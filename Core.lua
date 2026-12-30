-- Enemy spell IDs are secret in combat, so a cast is matched to an ability by cast type, cast time,
-- target and cooldown. Only a unique match uses that ability's option and starts its timers.
local _, ns = ...
local loader = BigWigsLoader
local GetTime, UnitCanAttack, UnitAffectingCombat, UnitLevel, UnitIsBossMob, UnitExists, UnitSpellTargetName =
	GetTime, UnitCanAttack, UnitAffectingCombat, UnitLevel, UnitIsBossMob, UnitExists, UnitSpellTargetName

local KINDS = { -- message color, sound
	heal = {"green", "alert"},
	cc = {"orange", "alarm"},
	aoe = {"red", "alarm"},
	summon = {"cyan", "info"},
	enrage = {"red", "long"},
	buff = {"blue"},
	strike = {"purple"},
	debuff = {"yellow"},
	bolt = {"yellow"},
}
local PARTIAL = { [3062] = true } -- LittleWigs only has the spawn timer for this one

local boss = {}

local function isBossUnit(self, unit)
	if unit ~= "target" and unit ~= "focus" and not unit:find("^boss%d") and not unit:find("^nameplate%d") then return end
	if not UnitCanAttack("player", unit) or not UnitAffectingCombat(unit) then return end
	local level = UnitLevel(unit)
	if level == -1 or UnitIsBossMob(unit) then return true end
	local state = self.state
	if level > state.level then state.level = level end
	return level >= (self.level > 0 and math.min(self.level, state.level) or state.level)
end

local function learned(self)
	local db = BigWigsForeverDungeonsDB
	if not db then db = {}; BigWigsForeverDungeonsDB = db end
	local id = self:GetEncounterID()
	if not db[id] then db[id] = {} end
	return db[id]
end

-- Shortest seen values win: a missed cast can only make an interval longer.
local function cooldown(self, spell)
	local timer, seen = spell.timer, learned(self)[spell[1]]
	if seen and seen.gap and (not timer or seen.count > 2 and seen.gap < timer[3]) then return seen.gap end
	if timer then return timer[3], timer[4] end
end

local function firstCast(self, spell)
	if spell.timer then return spell.timer[1], spell.timer[2] end
	local seen = learned(self)[spell[1]]
	return seen and seen.first
end

local function startBar(self, spell, min, max, elapsed)
	local left = min and min - (elapsed or 0)
	if left and left >= 2 then
		self:CDBar(spell[1], {left, nil, max and max > min and max - min or nil})
	end
end

local function isDue(self, spell, now)
	local last = self.state.last[spell[1]]
	local min = last and cooldown(self, spell) or not last and firstCast(self, spell)
	return not min or now - (last or self.state.pull) >= min * 0.6
end

local function narrow(list, test)
	local rest = {}
	for i = 1, #list do
		if test(list[i]) then rest[#rest + 1] = list[i] end
	end
	return #rest > 0 and rest or list
end

local function candidates(self, kind, unit, now)
	local list = {}
	for _, spell in next, self.spells do
		if spell[2] == kind then list[#list + 1] = spell end
	end
	if #list > 1 and unit then
		local hasTarget = UnitSpellTargetName(unit) and true or false
		list = narrow(list, function(spell) return (spell.target or false) == hasTarget end)
	end
	-- An ability that cannot be ready yet is never a match, even if it is the only one left
	local due = {}
	for i = 1, #list do
		if isDue(self, list[i], now) then due[#due + 1] = list[i] end
	end
	return due
end

local function used(self, spell, start, now)
	local state, id = self.state, spell[1]
	local db = learned(self)
	local seen = db[id] or {count = 0}
	db[id] = seen
	local last = state.last[id]
	if last then
		local gap = math.floor((start - last) * 10) / 10
		if gap >= 3 then
			seen.count = seen.count + 1
			if not seen.gap or gap < seen.gap then seen.gap = gap end
		end
	else
		local first = math.floor((start - state.pull) * 10) / 10
		if not seen.first or first < seen.first then seen.first = first end
	end
	state.last[id] = start
	local min, max = cooldown(self, spell)
	startBar(self, spell, min, max, now - start)
end

local function announce(self, list, fallback, spellID, unit)
	local key = #list == 1 and list[1][1] or fallback
	local style = #list > 0 and KINDS[list[1][4]] or KINDS.bolt
	for i = 2, #list do
		if KINDS[list[i][4]] ~= style then style = KINDS.bolt end
	end
	self:SecretMessage(key, style[1], spellID, unit)
	if style[2] then self:PlaySound(key, style[2]) end
end

function boss:GetOptions()
	local options = {}
	for i, spell in next, self.spells do
		options[i] = spell[3] >= 1.5 and {spell[1], "CASTBAR"} or spell[1]
	end
	options[#options + 1] = "cast"
	options[#options + 1] = "instant"
	return options
end

function boss:OnBossEnable()
	self.state = {last = {}, casts = {}, level = 0, pull = GetTime()}
	self:RegisterEvent("UNIT_SPELLCAST_START")
	self:RegisterEvent("UNIT_SPELLCAST_CHANNEL_START")
	self:RegisterEvent("UNIT_SPELLCAST_SUCCEEDED")
	self:RegisterEvent("UNIT_SPELLCAST_STOP")
end

function boss:OnEncounterStart()
	self.state = {last = {}, casts = {}, level = 0, pull = GetTime()}
	for i = 1, 40 do
		if UnitExists("nameplate" .. i) then isBossUnit(self, "nameplate" .. i) end
	end
	if UnitExists("target") then isBossUnit(self, "target") end
	for _, spell in next, self.spells do
		startBar(self, spell, firstCast(self, spell))
	end
end

-- The same cast arrives once per unit token (target, nameplate, focus)
local function isRepeat(state, event, unit)
	local now = GetTime()
	if state[event] == now then return state[event .. "unit"] ~= unit end
	state[event], state[event .. "unit"] = now, unit
end

function boss:UNIT_SPELLCAST_START(_, unit, _, spellID, castBarID)
	if not self:IsEngaged() or not isBossUnit(self, unit) then return end
	local state = self.state
	if isRepeat(state, "START", unit) then
		if state.current and state.current.start == GetTime() then state.casts[castBarID or unit] = state.current end
		return
	end
	local now = GetTime()
	local list = candidates(self, "cast", unit, now)
	local cast = {start = now, list = list, unit = unit}
	state.current = cast
	state.casts[castBarID or unit] = cast
	announce(self, list, "cast", spellID, unit)
	if #list == 1 then
		cast.spell = list[1]
		if list[1][3] >= 1.5 then self:CastBar(list[1][1], list[1][3]) end
	end
end

function boss:UNIT_SPELLCAST_CHANNEL_START(_, unit, _, spellID)
	if not self:IsEngaged() or not isBossUnit(self, unit) then return end
	if isRepeat(self.state, "CHANNEL", unit) then return end
	local now = GetTime()
	local list = candidates(self, "channel", unit, now)
	announce(self, list, "cast", spellID, unit)
	if #list == 1 then used(self, list[1], now, now) end
end

function boss:UNIT_SPELLCAST_SUCCEEDED(_, unit, _, spellID, castBarID)
	if not self:IsEngaged() or not isBossUnit(self, unit) then return end
	local state, now = self.state, GetTime()
	local key = castBarID or unit
	local cast = state.casts[key]
	if cast then
		state.casts[key] = nil
		if cast.done then return end
		cast.done, state.finished = true, now
		local length = now - cast.start
		local spell = cast.spell
		if spell and math.abs(spell[3] - length) > 0.3 then spell = nil end
		if not spell then
			local match
			for _, other in next, self.spells do
				if other[2] == "cast" and math.abs(other[3] - length) <= 0.15 and isDue(self, other, cast.start) then
					if match then return end
					match = other
				end
			end
			spell = match
		end
		if spell then used(self, spell, cast.start, now) end
		return
	end
	if isRepeat(state, "INSTANT", unit) then return end
	self:SimpleTimer(function() -- a finished cast or a channel fires this event in the same frame
		if self.state ~= state or not self:IsEngaged() or state.finished == now or state.CHANNEL == now then return end
		local list = candidates(self, "instant", nil, now)
		announce(self, list, "instant", spellID)
		if #list == 1 then used(self, list[1], now, now) end
	end, 0)
end

function boss:UNIT_SPELLCAST_STOP(_, unit, _, _, castBarID)
	local state, key = self.state, castBarID or unit
	local cast = state.casts[key]
	if not cast then return end
	self:SimpleTimer(function() -- a finished cast fires SUCCEEDED in the same frame
		if state.casts[key] == cast then state.casts[key] = nil end
		if not cast.done and cast.spell then
			cast.done = true
			self:StopCastBar(cast.spell[1])
		end
	end, 0)
end

function ns.Dungeon(zone, bosses)
	if not loader.zoneTbl[zone] then loader.zoneTbl[zone] = "LittleWigs_Forever" end -- needed for the menu entry
	for i, data in next, bosses do
		local encounter, name, level, spells = data[1], data[2], data[3], data[4]
		local covered
		for _, module in BigWigs:IterateBossModules() do
			if module:IsEncounterID(encounter) and not PARTIAL[encounter] then covered = true break end
		end
		if not covered then
			local mod = BigWigs:NewBoss("Forever Dungeons: " .. name, zone)
			mod:SetEncounterID(encounter)
			mod:SetAllowWin(true)
			mod:SetSortOrder(i)
			mod:SetDefaultLocale(CopyTable(ns.L))
			mod.displayName = ns.names and ns.names[encounter] or name
			mod.level, mod.spells = level, spells
			local auras = {}
			for _, spell in next, spells do
				local aura = spell.aura
				if aura then
					auras[#auras + 1] = {spell[1], soundOnApplied = aura.sound, dispel = aura.dispel, mechanic = aura.mechanic}
				end
			end
			if auras[1] then mod:SetAuraData(auras) end
			for method, func in next, boss do mod[method] = func end
		end
	end
end

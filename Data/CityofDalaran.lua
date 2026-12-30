local _, ns = ...

-- City of Dalaran
ns.Dungeon(2959, {
	{3298, "Arcane Anomaly", 0, {
		{15230, "cast", 1, "bolt", target = true}, -- Arcane Bolt
		{1241501, "channel", 3, "buff"}, -- Focal Blast
	}},
	{3299, "Fel Ancient", 0, {
		{22994, "instant", 0, "aoe", aura = {mechanic = "rooted", sound = "none"}}, -- Entangle
		{1240706, "instant", 0, "aoe"}, -- Fel Timbers
	}},
	{3300, "Mana Devourer", 0, {
		{1240738, "instant", 0, "bolt", target = true, aura = {dispel = "magic", sound = "info"}}, -- Drain Vitality
		{1240750, "cast", 2, "debuff", aura = {sound = "none"}}, -- Debilitate
	}},
	{3301, "Mana Elemental", 60, {
		{1240869, "cast", 1.5, "cc", target = true, aura = {dispel = "magic", mechanic = "polymorphed", sound = "alarm"}}, -- Manamorph
		{1224125, "instant", 0, "buff"}, -- Silence
		{1304455, "instant", 0, "summon"}, -- Summon Manaling
	}},
	{3302, "Unstable Sentinel", 0, {
		{8374, "instant", 0, "aoe"}, -- Arcing Smash
		{1241329, "channel", 2, "buff"}, -- Malfunction
	}},
	{3303, "Shade of the Archmage", 0, {
		{15230, "cast", 1, "bolt", target = true}, -- Arcane Bolt
		{1241515, "cast", 2, "debuff", target = true}, -- Bounding Mana
		{28450, "cast", 0.5, "cc", aura = {dispel = "magic", mechanic = "stunned", sound = "alarm"}}, -- Arcane Explosion
		{1303598, "cast", 1.5, "cc", aura = {dispel = "magic", mechanic = "polymorphed", sound = "alarm"}}, -- Mass Polymorph
		{1303599, "channel", 0, "buff"}, -- Evocation
	}},
	{3310, "Lyn the Ignored", 0, {
		{1303266, "instant", 0, "summon"}, -- Raise Dead
		{17228, "instant", 0, "aoe"}, -- Shadow Bolt Volley
		{1304473, "cast", 1.5, "debuff", target = true, aura = {dispel = "curse", sound = "info"}}, -- Curse of Thorns
	}},
	{3311, "Atrexis the Grave Knight", 0, {
		{6713, "instant", 0, "debuff", target = true, aura = {sound = "none"}}, -- Disarm
		{1303266, "instant", 0, "summon"}, -- Raise Dead
		{12057, "instant", 0, "strike", target = true}, -- Strike
		{1303264, "instant", 0, "enrage", target = true}, -- Unholy Frenzy
	}},
	{3312, "Mana Wraith", 0, {
		{1240869, "cast", 1.5, "cc", target = true, aura = {dispel = "magic", mechanic = "polymorphed", sound = "alarm"}}, -- Manamorph
		{1224125, "instant", 0, "buff"}, -- Silence
		{1304455, "instant", 0, "summon"}, -- Summon Manaling
	}},
})

local _, ns = ...

-- Blackmaw Hold
ns.Dungeon(2974, {
	{3315, "Withermaw", 0, {
		{1242884, "instant", 0, "cc", aura = {mechanic = "fleeing", sound = "alarm"}}, -- Intimidating Roar
		{1302780, "instant", 0, "buff"}, -- Writhing Mass
		{1242907, "instant", 0, "debuff", target = true}, -- Maul
	}},
	{3316, "Impaan the Imprisoner", 0, {
		{1243312, "cast", 4, "buff"}, -- Imps!!
		{1243081, "cast", 3, "debuff", target = true}, -- Impalpable Shadowbolt
	}},
	{3322, "Bonesnout the Unbroken", 0, {
		{1277406, "instant", 0, "buff"}, -- Profane Bulwark
		{5568, "instant", 0, "aoe"}, -- Trample
		{1244416, "cast", 2.8, "cc", aura = {mechanic = "stunned", sound = "alarm"}}, -- Stomp
	}},
	{3323, "Blackmaw Behemoth", 0, {
		{1244981, "cast", 3, "debuff", target = true}, -- Lightning Bolt
		{1244482, "instant", 0, "debuff", aura = {sound = "none"}}, -- Improvised Weapon
		{1245119, "cast", 2, "debuff", aura = {sound = "none"}}, -- Bestial Roar
		{1245154, "cast", 2, "cc", aura = {mechanic = "stunned", sound = "alarm"}}, -- Thunder Roar
	}},
	{3327, "Elder Shaman Bloodmane", 0, {
		{1245338, "cast", 3, "buff"}, -- Feral Spirit
		{1245883, "cast", 2, "cc", aura = {mechanic = "stunned", sound = "alarm"}}, -- Purge
		{1245324, "cast", 3, "bolt", target = true}, -- Chain Lightning
	}},
	{3334, "Varrox Bleakhoof", 0, {
		{1246362, "cast", 2, "debuff", aura = {sound = "none"}}, -- Nightmare Detonation
		{1246456, "channel", 2, "cc", aura = {mechanic = "fleeing", sound = "alarm"}}, -- Crimson Wrest
		{1247087, "cast", 1.5, "cc", aura = {dispel = "magic", mechanic = "fleeing", sound = "alarm"}}, -- Fear
		{9081, "cast", 3, "aoe"}, -- Shadow Bolt Volley
	}},
	{3336, "Unbound Spirit", 0, {
		{1248008, "instant", 0, "aoe"}, -- Fire Nova
		{1248131, "cast", 3, "debuff", target = true}, -- Fireball
	}},
})

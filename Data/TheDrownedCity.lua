local _, ns = ...

-- The Drowned City
ns.Dungeon(2970, {
	{3474, "Zul'Alai", 0, {
		{1282504, "cast", 2, "cc", aura = {mechanic = "stunned", sound = "alarm"}}, -- Monstrous Slam
		{1282519, "instant", 0, "aoe", aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Rotted Strike
		{1282511, "cast", 1, "heal"}, -- Undying Oath
	}},
	{3475, "Var'Taka", 0, {
		{1282615, "cast", 2, "bolt", target = true}, -- Harpoon
		{15284, "instant", 0, "strike", target = true}, -- Cleave
	}},
	{3476, "Captain Dreadrise", 0, {
		{1282842, "cast", 3, "debuff"}, -- Embrine
		{1282860, "cast", 3, "aoe"}, -- Waterbolt Volley
	}},
	{3478, "Deathless Guardians", 0, {
		{1283034, "cast", 3, "aoe"}, -- Bloodbolt
		{1283081, "instant", 0, "cc", target = true, aura = {mechanic = "stunned", sound = "alarm"}}, -- Shield Slam
	}},
	{3479, "Min'loth the Serpent", 0, {
		{1283250, "cast", 3, "bolt", target = true}, -- Drench
		{1283233, "channel", 0, "buff"}, -- Deluge
		{1313471, "cast", 1.5, "cc", target = true, aura = {dispel = "magic", mechanic = "fleeing", sound = "alarm"}}, -- Fear
		{1283313, "instant", 0, "aoe", aura = {dispel = "poison", sound = "info"}}, -- Poison Bolt Volley
	}},
	{3511, "Primeval Elemental", 0, {
		{1290978, "cast", 3, "bolt", target = true}, -- Waterbolt
		{1290983, "instant", 0, "aoe", aura = {mechanic = "snared", sound = "none"}}, -- Freeze Water
	}},
})

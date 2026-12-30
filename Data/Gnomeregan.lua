local _, ns = ...

-- Gnomeregan
ns.Dungeon(90, {
	{2768, "Grubbis", 32, {
	}},
	{2769, "Viscous Fallout", 30, {
		{21687, "instant", 0, "aoe", timer = {5, 8, 11, 14}, aura = {dispel = "poison", sound = "info"}}, -- Toxic Volley
	}},
	{2770, "Electrocutioner 6000", 32, {
		{11084, "instant", 0, "bolt", target = true, timer = {15, 26, 10, 27}}, -- Shock
		{11085, "cast", 2.5, "bolt", target = true, timer = {17, 33, 17, 38}}, -- Chain Bolt
		{11082, "cast", 2, "aoe", timer = {5, 20, 14, 28}}, -- Megavolt
	}},
	{2771, "Crowd Pummeler 9-60", 32, {
		{5568, "instant", 0, "aoe", timer = {9, 22, 16, 33}}, -- Trample
		{8374, "instant", 0, "aoe", timer = {11, 13, 8, 18}}, -- Arcing Smash
		{10887, "instant", 0, "aoe", timer = {9, 17, 17, 34}}, -- Crowd Pummel
	}},
	{2772, "Mekgineer Thermaplugg", 34, {
		{10101, "instant", 0, "strike", target = true, timer = {12, 20, 17, 20}}, -- Knock Away
		{11511, "instant", 0, "buff", timer = {10, 15, 12, 17}}, -- Activate Bomb A
	}},
})

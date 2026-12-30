local _, ns = ...

-- Wailing Caverns
ns.Dungeon(43, {
	{585, "Lady Anacondra", 20, {
		{5187, "cast", 2.5, "heal", target = true, timer = {0, 0, 15, 26}}, -- Healing Touch
		{700, "cast", 1.5, "cc", target = true, timer = {8, 12, 12, 25}, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Sleep
		{9532, "cast", 3, "bolt", target = true}, -- Lightning Bolt
	}},
	{586, "Lord Cobrahn", 20, {
		{8040, "cast", 2.5, "cc", target = true, timer = {10, 10, 13, 20}, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Druid's Slumber
		{9532, "cast", 3, "bolt", target = true}, -- Lightning Bolt
		{7965, "instant", 0, "enrage"}, -- Cobrahn Serpent Form
		{5187, "cast", 2.5, "heal", target = true}, -- Healing Touch
	}},
	{587, "Kresh", 20, {
		{17261, "instant", 0, "bolt", target = true}, -- Bite
	}},
	{588, "Lord Pythas", 21, {
		{5187, "cast", 2.5, "heal", target = true, timer = {0, 0, 20, 25}}, -- Healing Touch
		{700, "cast", 1.5, "cc", target = true, timer = {8, 12, 12, 20}, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Sleep
		{8147, "instant", 0, "aoe", timer = {6, 13, 12, 15}, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Thunderclap
		{9532, "cast", 3, "bolt", target = true}, -- Lightning Bolt
		{8040, "cast", 2.5, "cc", target = true, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Druid's Slumber
	}},
	{589, "Skum", 21, {
		{6254, "cast", 1.8, "bolt", target = true}, -- Chained Bolt
	}},
	{590, "Lord Serpentis", 21, {
		{6778, "cast", 3.5, "heal", target = true, timer = {0, 0, 17, 21}}, -- Healing Touch
		{700, "cast", 1.5, "cc", target = true, timer = {3, 6, 10, 20}, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Sleep
		{9532, "cast", 3, "bolt", target = true}, -- Lightning Bolt
		{8040, "cast", 2.5, "cc", target = true, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Druid's Slumber
	}},
	{591, "Verdan the Everliving", 21, {
		{8142, "cast", 1, "aoe", timer = {10, 30, 15, 30}, aura = {dispel = "magic", mechanic = "rooted", sound = "info"}}, -- Grasping Vines
	}},
	{592, "Mutanus the Devourer", 22, {
		{7967, "cast", 2, "cc", target = true, timer = {8, 12, 18, 25}, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Naralex's Nightmare
		{7399, "instant", 0, "cc", target = true, timer = {10, 15, 12, 18}, aura = {dispel = "magic", mechanic = "fleeing", sound = "alarm"}}, -- Terrify
		{8150, "instant", 0, "cc", timer = {0, 10, 10, 16}, aura = {dispel = "magic", mechanic = "stunned", sound = "alarm"}}, -- Thundercrack
	}},
})

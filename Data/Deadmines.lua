local _, ns = ...

-- Deadmines
ns.Dungeon(36, {
	{2741, "Rhahk'Zor", 19, {
		{6304, "instant", 0, "cc", target = true, timer = {1, 8, 17, 27}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Rhahk'Zor Slam
	}},
	{2742, "Sneed", 20, {
		{6713, "instant", 0, "debuff", target = true, timer = {5, 11, 62, 86}, aura = {sound = "none"}}, -- Disarm
		{7399, "instant", 0, "cc", target = true, aura = {dispel = "magic", mechanic = "fleeing", sound = "alarm"}}, -- Terrify
		{3603, "instant", 0, "debuff", target = true, aura = {sound = "none"}}, -- Distracting Pain
	}},
	{2743, "Gilnid", 20, {
		{5213, "cast", 2, "bolt", target = true, timer = {2, 7, 23, 44}, aura = {mechanic = "snared", sound = "none"}}, -- Molten Metal
	}},
	{2744, "Captain Greenskin", 20, {
		{5208, "cast", 2, "strike", target = true, timer = {6, 17, 37, 97}, aura = {dispel = "poison", sound = "info"}}, -- Poisoned Harpoon
		{5532, "instant", 0, "strike", target = true, timer = {5, 18, 17, 42}}, -- Cleave
	}},
	{2745, "Mr. Smite", 20, {
		{6435, "instant", 0, "cc", target = true, timer = {9, 9, 11, 11}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Smite Slam
		{6264, "instant", 0, "buff", timer = {15.5, 31.6, 27.3, 60.1}}, -- Nimble Reflexes
		{6432, "instant", 0, "cc", aura = {mechanic = "stunned", sound = "alarm"}}, -- Smite Stomp
	}},
	{2746, "Cookie", 20, {
		{6306, "cast", 1, "aoe", timer = {5, 5, 53, 70}, aura = {sound = "none"}}, -- Acid Splash
		{5174, "cast", 2, "heal"}, -- Cookie's Cooking
	}},
	{2747, "Edwin VanCleef", 21, {
		{5200, "instant", 0, "summon"}, -- VanCleef's Allies
	}},
	{3676, "Miner Johnson", 19, {
		{12097, "instant", 0, "debuff", target = true, timer = {1, 7, 34, 56}, aura = {sound = "none"}}, -- Pierce Armor
	}},
})

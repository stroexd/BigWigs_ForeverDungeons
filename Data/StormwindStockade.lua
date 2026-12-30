local _, ns = ...

-- Stormwind Stockade
ns.Dungeon(34, {
	{2756, "Targorr the Dread", 24, {
		{1223458, "instant", 0, "enrage"}, -- Enrage
	}},
	{2757, "Kam Deepfury", 27, {
		{7164, "instant", 0, "buff"}, -- Defensive Stance
		{8242, "instant", 0, "cc", target = true, timer = {0, 10, 9.3, 24.6}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Shield Slam
		{3419, "instant", 0, "buff"}, -- Improved Blocking
	}},
	{2758, "Hamhock", 28, {
		{6742, "instant", 0, "enrage", target = true, timer = {5, 9, 10, 10}}, -- Bloodlust
		{421, "cast", 2.5, "bolt", target = true, timer = {5, 8, 12, 19}}, -- Chain Lightning
	}},
	{2759, "Dextren Ward", 26, {
		{19134, "instant", 0, "cc", timer = {7, 9, 14, 22}, aura = {mechanic = "fleeing", sound = "alarm"}}, -- Intimidating Shout
		{11976, "instant", 0, "strike", target = true, timer = {4, 7, 9, 21}}, -- Strike
		{7165, "instant", 0, "buff"}, -- Battle Stance
	}},
	{2760, "Bazil Thredd", 29, {
		{7964, "instant", 0, "cc", timer = {8, 10, 15, 25}, aura = {dispel = "magic", mechanic = "stunned", sound = "alarm"}}, -- Smoke Bomb
		{9128, "instant", 0, "buff", timer = {8, 10, 26, 30}}, -- Battle Shout
	}},
})

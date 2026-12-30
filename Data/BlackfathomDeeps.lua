local _, ns = ...

-- Blackfathom Deeps
ns.Dungeon(48, {
	{2761, "Ghamoo-ra", 25, {
		{5568, "instant", 0, "aoe", timer = {0, 13, 6, 15}}, -- Trample
	}},
	{2762, "Lady Sarevess", 25, {
		{246, "instant", 0, "debuff", target = true, timer = {7, 9, 9, 13}, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Slow
		{865, "instant", 0, "aoe", timer = {6, 9, 9, 13}, aura = {dispel = "magic", mechanic = "rooted", sound = "info"}}, -- Frost Nova
		{8435, "cast", 2, "aoe", timer = {2, 3, 3, 10}}, -- Forked Lightning
		{6660, "instant", 0, "bolt", target = true}, -- Shoot
	}},
	{2763, "Geilhast", 26, {
		{6533, "instant", 0, "debuff", target = true, timer = {2, 6, 7, 13}, aura = {mechanic = "rooted", sound = "none"}}, -- Net
	}},
	{2764, "Lorgus Jett", 26, {
		{12167, "cast", 3, "bolt", target = true}, -- Lightning Bolt
		{12550, "instant", 0, "buff"}, -- Lightning Shield
	}},
	{2765, "Old Serra'kis", 26, {
	}},
	{2766, "Twilight Lord Kelris", 27, {
		{15587, "cast", 1.5, "bolt", target = true, timer = {3, 11, 9, 19}}, -- Mind Blast
		{8399, "cast", 1.3, "cc", timer = {8, 13, 25, 31}, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Sleep
	}},
	{2767, "Aku'mai", 28, {
		{3815, "cast", 1, "aoe", timer = {8, 21, 25, 30}, aura = {dispel = "poison", sound = "info"}}, -- Poison Cloud
		{3490, "instant", 0, "enrage", timer = {6, 15, 6, 34}}, -- Frenzied Rage
	}},
})

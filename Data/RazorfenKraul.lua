local _, ns = ...

-- Razorfen Kraul
ns.Dungeon(47, {
	{2773, "Roogug", 28, {
		{9532, "cast", 3, "bolt", target = true}, -- Lightning Bolt
		{8270, "instant", 0, "summon"}, -- Summon Earth Rumbler
	}},
	{2774, "Aggem Thorncurse", 30, {
		{6192, "instant", 0, "buff", timer = {1, 3, 40, 60}}, -- Battle Shout
		{8286, "cast", 1.5, "summon", timer = {9, 15, 30, 45}}, -- Summon Boar Spirit
		{14900, "cast", 2.5, "heal"}, -- Chain Heal
	}},
	{2775, "Death Speaker Jargba", 30, {
		{14515, "cast", 2, "cc", target = true, timer = {7, 10, 10, 15}, aura = {dispel = "magic", mechanic = "charmed", sound = "alarm"}}, -- Dominate Mind
		{9613, "cast", 3, "bolt", target = true}, -- Shadow Bolt
	}},
	{2776, "Overlord Ramtusk", 32, {
		{9128, "instant", 0, "buff", timer = {1, 3, 30, 45}}, -- Battle Shout
		{7165, "instant", 0, "buff"}, -- Battle Stance
		{15548, "instant", 0, "aoe", aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Thunderclap
		{8259, "cast", 1.5, "aoe"}, -- Whirling Barrage
	}},
	{2777, "Agathelos the Raging", 33, {
		{8285, "instant", 0, "cc", timer = {8, 14, 25, 31}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Rampage
		{8260, "instant", 0, "enrage"}, -- Rushing Charge
		{8555, "instant", 0, "bolt", target = true}, -- Left for Dead
		{8269, "instant", 0, "enrage"}, -- Enrage
	}},
	{2778, "Charlga Razorflank", 33, {
		{6077, "instant", 0, "heal", target = true, timer = {0, 5, 15, 21}}, -- Renew
		{8361, "instant", 0, "buff", timer = {9, 13, 9, 15}}, -- Purity
		{8292, "cast", 2.5, "bolt", target = true}, -- Chain Bolt
		{8358, "instant", 0, "buff"}, -- Mana Spike
	}},
})

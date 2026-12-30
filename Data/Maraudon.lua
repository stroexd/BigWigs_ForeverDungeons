local _, ns = ...

-- Maraudon
ns.Dungeon(349, {
	{422, "Noxxion", 48, {
		{21687, "instant", 0, "aoe", timer = {7, 7, 9, 9}, aura = {dispel = "poison", sound = "info"}}, -- Toxic Volley
		{22916, "instant", 0, "strike", target = true, timer = {16, 16, 12, 12}}, -- Uppercut
		{21707, "instant", 0, "summon"}, -- Summon Noxxion's Spawns
	}},
	{423, "Razorlash", 48, {
		{15976, "instant", 0, "bolt", target = true, timer = {8, 12, 12, 16}, aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Puncture
		{11427, "instant", 0, "strike", target = true}, -- Cleave
	}},
	{424, "Lord Vyletongue", 47, {
		{7964, "instant", 0, "cc", timer = {8, 12, 14, 18}, aura = {dispel = "magic", mechanic = "stunned", sound = "alarm"}}, -- Smoke Bomb
		{21655, "instant", 0, "debuff", timer = {20, 30, 20, 30}, aura = {sound = "none"}}, -- Blink
		{21390, "instant", 0, "strike", target = true, timer = {0, 0, 7, 10}}, -- Multi-Shot
		{16100, "instant", 0, "bolt", target = true}, -- Shoot
		{9080, "instant", 0, "strike", target = true, aura = {mechanic = "snared", sound = "none"}}, -- Hamstring
		{15087, "instant", 0, "buff"}, -- Evasion
	}},
	{425, "Celebras the Cursed", 49, {
		{21807, "cast", 2, "bolt", target = true, timer = {8, 8, 8, 8}}, -- Wrath
		{12747, "cast", 1.5, "bolt", target = true, timer = {2, 2, 20, 20}, aura = {dispel = "magic", mechanic = "rooted", sound = "info"}}, -- Entangling Roots
		{21968, "instant", 0, "summon", timer = {30, 30, 20, 20}}, -- Corrupt Forces of Nature
		{21793, "channel", 0, "aoe", aura = {mechanic = "snared", sound = "none"}}, -- Twisted Tranquility
	}},
	{426, "Landslide", 50, {
		{18670, "instant", 0, "strike", target = true, timer = {8, 8, 15, 15}}, -- Knock Away
		{5568, "instant", 0, "aoe", timer = {2, 2, 8, 8}}, -- Trample
		{21808, "channel", 0, "cc", timer = {0, 0, 60, 60}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Summon Shardlings
	}},
	{427, "Tinkerer Gizlock", 50, {
		{29419, "instant", 0, "cc", timer = {5, 5, 7, 8}, aura = {mechanic = "fleeing", sound = "alarm"}}, -- Flash Bomb
		{21833, "channel", 0, "buff", timer = {7, 8, 16, 20}}, -- Goblin Dragon Gun
		{9143, "cast", 2, "aoe", timer = {2, 3, 7, 8}}, -- Bomb
		{16100, "instant", 0, "bolt", target = true}, -- Shoot
	}},
	{428, "Rotgrip", 50, {
		{16495, "instant", 0, "bolt", target = true}, -- Fatal Bite
		{15976, "instant", 0, "bolt", target = true, aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Puncture
	}},
	{429, "Princess Theradras", 51, {
		{21832, "cast", 2, "bolt", target = true, timer = {8, 12, 10, 30}}, -- Boulder
		{21869, "instant", 0, "cc", timer = {5, 10, 35, 45}, aura = {mechanic = "fleeing", sound = "alarm"}}, -- Repulsive Gaze
		{21909, "instant", 0, "buff", timer = {5, 20, 10, 30}}, -- Dust Field
	}},
})

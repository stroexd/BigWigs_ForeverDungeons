local _, ns = ...

-- Dire Maul
ns.Dungeon(429, {
	{343, "Zevrim Thornhoof", 57, {
		{22478, "cast", 1, "aoe", timer = {1, 5, 12, 18}, aura = {dispel = "magic", sound = "info"}}, -- Intense Pain
		{22651, "cast", 1, "cc", target = true, timer = {8, 10, 16, 24}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Sacrifice
	}},
	{344, "Hydrospawn", 57, {
		{22420, "instant", 0, "debuff", timer = {2, 6, 45, 65}, aura = {dispel = "magic", sound = "info"}}, -- Submersion
		{22421, "cast", 1.5, "summon", target = true, timer = {7, 15, 7, 15}}, -- Massive Geyser
		{22419, "instant", 0, "aoe", aura = {dispel = "magic", sound = "info"}}, -- Riptide
		{22714, "instant", 0, "summon"}, -- Summon Hydroling
	}},
	{345, "Lethtendris", 57, {
		{13338, "instant", 0, "debuff", target = true, timer = {9, 12, 18, 22}, aura = {dispel = "curse", sound = "info"}}, -- Curse of Tongues
		{16247, "cast", 2, "debuff", target = true, timer = {2, 9, 15, 35}, aura = {dispel = "curse", sound = "info"}}, -- Curse of Thorns
		{17228, "instant", 0, "aoe", timer = {8, 13, 13, 18}}, -- Shadow Bolt Volley
		{12742, "cast", 2, "bolt", target = true, timer = {7, 12, 25, 30}, aura = {dispel = "magic", sound = "info"}}, -- Immolate
		{22709, "cast", 4, "bolt", target = true, timer = {0, 0, 3, 6}}, -- Void Bolt
	}},
	{346, "Alzzin the Wildshaper", 58, {
		{22128, "instant", 0, "buff", target = true, timer = {1, 3, 10, 15}}, -- Thorns
		{22660, "instant", 0, "enrage"}, -- Dire Wolf Form
		{22688, "instant", 0, "enrage"}, -- Tree Form
		{22662, "cast", 1.5, "bolt", target = true, timer = {2, 5, 8, 10}, aura = {dispel = "disease", sound = "info"}}, -- Wither
		{22661, "cast", 1.5, "debuff", target = true, timer = {5, 10, 12, 15}, aura = {dispel = "poison", sound = "info"}}, -- Enervate
		{22689, "instant", 0, "bolt", target = true, timer = {3, 7, 8, 10}, aura = {mechanic = "snared", sound = "none"}}, -- Mangle
		{19319, "instant", 0, "strike", target = true, timer = {5, 10, 8, 15}}, -- Vicious Bite
		{10101, "instant", 0, "strike", target = true, timer = {6, 11, 16, 20}}, -- Knock Away
		{22691, "instant", 0, "debuff", target = true, timer = {5, 10, 16, 20}, aura = {sound = "none"}}, -- Disarm
		{7948, "cast", 3, "heal", timer = {5, 8, 10, 15}}, -- Wild Regeneration
	}},
	{347, "Illyanna Ravenoak", 60, {
		{22908, "channel", 0, "aoe", timer = {30, 35, 60, 65}, aura = {sound = "underyou"}}, -- Volley
		{22914, "instant", -1000, "debuff", timer = {5, 7, 16, 20}, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Concussive Shot
		{22910, "instant", 0, "summon", timer = {7, 10, 10, 15}}, -- Immolation Trap
		{20735, "instant", 0, "strike", target = true}, -- Multi-Shot
	}},
	{348, "Magister Kalendris", 60, {
		{17287, "cast", 1.5, "bolt", target = true, timer = {1, 3, 6, 8}}, -- Mind Blast
		{17146, "instant", 0, "bolt", target = true, timer = {5, 9, 20, 24}, aura = {dispel = "magic", sound = "info"}}, -- Shadow Word: Pain
		{22919, "channel", 0, "bolt", target = true, timer = {7, 10, 9, 12}, aura = {mechanic = "snared", sound = "none"}}, -- Mind Flay
		{7645, "cast", 2, "cc", target = true, timer = {8, 12, 15, 20}, aura = {dispel = "magic", mechanic = "charmed", sound = "alarm"}}, -- Dominate Mind
		{22917, "instant", 0, "enrage"}, -- Shadowform
	}},
	{349, "Immol'thar", 61, {
		{5568, "instant", 0, "aoe", timer = {5, 9, 9, 14}}, -- Trample
		{16128, "instant", 0, "bolt", target = true, timer = {2, 4, 8, 12}, aura = {dispel = "disease", sound = "info"}}, -- Infected Bite
		{22899, "instant", 0, "summon", timer = {7, 12, 15, 22}}, -- Eye of Immol'thar
		{22950, "instant", 0, "debuff", target = true, timer = {10, 14, 17, 24}}, -- Portal of Immol'thar
		{8269, "instant", 0, "enrage"}, -- Enrage
	}},
	{350, "Tendris Warpwood", 60, {
		{5568, "instant", 0, "aoe", timer = {5, 9, 9, 14}}, -- Trample
		{22916, "instant", 0, "strike", target = true, timer = {9, 12, 12, 15}}, -- Uppercut
		{22924, "cast", 1, "aoe", timer = {2, 4, 17, 22}, aura = {dispel = "magic", mechanic = "rooted", sound = "info"}}, -- Grasping Vines
		{22994, "instant", 0, "aoe", timer = {6, 12, 15, 20}, aura = {mechanic = "rooted", sound = "none"}}, -- Entangle
		{8269, "instant", 0, "enrage"}, -- Enrage
	}},
	{361, "Prince Tortheldrin", 61, {
		{20537, "instant", 0, "debuff", target = true}, -- Counterspell
		{15589, "instant", 0, "aoe", timer = {5, 9, 6, 9}}, -- Whirlwind
		{22920, "instant", 0, "bolt", target = true, timer = {8, 12, 10, 12}}, -- Arcane Blast
		{22995, "instant", 0, "debuff", timer = {0, 3, 13, 20}}, -- Summon
	}},
	{362, "Guard Mol'dar", 59, {
		{11972, "instant", 0, "bolt", target = true, timer = {8, 15, 10, 15}}, -- Shield Bash
		{15749, "instant", 0, "strike", target = true, timer = {10, 10, 10, 15}}, -- Shield Charge
		{15580, "instant", 0, "strike", target = true, timer = {5, 8, 8, 12}}, -- Strike
		{10101, "instant", 0, "strike", target = true, timer = {7, 12, 12, 15}}, -- Knock Away
		{8269, "instant", 0, "enrage"}, -- Enrage
	}},
	{363, "Stomper Kreeg", 59, {
		{15577, "instant", 0, "aoe", timer = {2, 6, 7, 10}}, -- Whirlwind
		{22833, "instant", 0, "debuff", timer = {7, 12, 15, 22}, aura = {sound = "none"}}, -- Booze Spit
		{16740, "instant", 0, "cc", timer = {12, 15, 12, 16}}, -- War Stomp
		{8269, "instant", 0, "enrage"}, -- Enrage
		{22835, "instant", 0, "buff"}, -- Drunken Rage
	}},
	{364, "Guard Fengus", 59, {
		{11972, "instant", 0, "bolt", target = true, timer = {8, 15, 10, 15}}, -- Shield Bash
		{15749, "instant", 0, "strike", target = true, timer = {10, 10, 10, 15}}, -- Shield Charge
		{15580, "instant", 0, "strike", target = true, timer = {5, 8, 8, 12}}, -- Strike
		{10101, "instant", 0, "strike", target = true, timer = {7, 12, 12, 15}}, -- Knock Away
		{8269, "instant", 0, "enrage"}, -- Enrage
	}},
	{365, "Guard Slip'kik", 59, {
		{11972, "instant", 0, "bolt", target = true, timer = {8, 15, 10, 15}}, -- Shield Bash
		{15749, "instant", 0, "strike", target = true, timer = {10, 10, 10, 15}}, -- Shield Charge
		{15580, "instant", 0, "strike", target = true, timer = {5, 8, 8, 12}}, -- Strike
		{10101, "instant", 0, "strike", target = true, timer = {7, 12, 12, 15}}, -- Knock Away
		{8269, "instant", 0, "enrage"}, -- Enrage
	}},
	{366, "Captain Kromcrush", 61, {
		{22859, "instant", 0, "strike", target = true, timer = {2, 6, 7, 10}, aura = {sound = "none"}}, -- Mortal Cleave
		{22857, "instant", 0, "buff", timer = {12, 15, 19, 25}}, -- Retaliation
		{19134, "instant", 0, "cc", timer = {9, 18, 15, 19}, aura = {mechanic = "fleeing", sound = "alarm"}}, -- Intimidating Shout
		{22860, "instant", 0, "summon"}, -- Call Reavers
		{8599, "instant", 0, "enrage"}, -- Enrage
	}},
	{367, "Cho'Rush the Observer", 60, {
	}},
	{368, "King Gordok", 62, {
		{22886, "instant", 0, "strike", target = true, timer = {12, 15, 15, 20}}, -- Berserker Charge
		{15708, "instant", 0, "strike", target = true, timer = {5, 7, 9, 14}, aura = {sound = "none"}}, -- Mortal Strike
		{15572, "instant", 0, "debuff", target = true, timer = {3, 5, 7, 12}, aura = {sound = "none"}}, -- Sunder Armor
		{16727, "instant", 0, "cc", timer = {12, 15, 17, 24}, aura = {mechanic = "stunned", sound = "alarm"}}, -- War Stomp
		{23318, "instant", 0, "buff"}, -- Dragondog Breath Selection (L2)
	}},
	{2792, "Pusillin", 57, {
		{14145, "instant", 0, "bolt", target = true, timer = {1, 4, 8, 8}}, -- Fire Blast
		{22424, "instant", 0, "cc", timer = {2, 10, 10, 18}, aura = {mechanic = "incapacitated", sound = "alarm"}}, -- Blast Wave
		{15228, "cast", 3, "bolt", target = true, timer = {1, 1, 3, 3}}, -- Fireball
	}},
	{2793, "Lord Hel'nurath", 62, {
		{17146, "instant", 0, "bolt", target = true, timer = {5, 9, 22, 25}, aura = {dispel = "magic", sound = "info"}}, -- Shadow Word: Pain
		{23224, "cast", 1.5, "debuff", target = true, timer = {11, 14, 14, 20}, aura = {dispel = "curse", sound = "info"}}, -- Veil of Shadow
		{18670, "instant", 0, "strike", target = true, timer = {4, 9, 9, 15}}, -- Knock Away
		{20989, "instant", 0, "cc", target = true, timer = {9, 13, 14, 17}, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Sleep
	}},
	{2794, "Tsu'zee", 59, {
		{15581, "instant", 0, "strike", target = true, timer = {3, 5, 5, 7}}, -- Sinister Strike
		{12540, "instant", 0, "cc", target = true, timer = {6, 8, 9, 12}, aura = {mechanic = "incapacitated", sound = "alarm"}}, -- Gouge
		{21060, "instant", 0, "cc", target = true, timer = {7, 11, 16, 21}, aura = {mechanic = "disoriented", sound = "alarm"}}, -- Blind
	}},
	{3759, "Isalien", 60, {
		{12024, "instant", 0, "debuff", target = true, timer = {4, 9, 12, 15}, aura = {mechanic = "rooted", sound = "none"}}, -- Net
		{27636, "channel", 0, "bolt", target = true, timer = {20, 30, 20, 30}, aura = {sound = "none"}}, -- Starshards
		{27637, "cast", 2, "heal", target = true, timer = {0, 0, 20, 25}}, -- Regrowth
		{14443, "instant", 0, "strike", target = true, timer = {0, 3, 7, 12}}, -- Multi-Shot
		{22907, "instant", 0, "bolt", target = true}, -- Shoot
		{27639, "instant", 0, "summon"}, -- Call Pet
	}},
})

local _, ns = ...

-- Scholomance
ns.Dungeon(289, {
	{2801, "Darkmaster Gandling", 61, {
		{15790, "channel", 0, "bolt", target = true, timer = {4, 5, 6, 20}, aura = {sound = "none"}}, -- Arcane Missiles
		{12040, "instant", 0, "buff", timer = {12, 20, 14, 28}}, -- Shadow Shield
		{18702, "cast", 2, "debuff", target = true, timer = {15, 27, 15, 27}, aura = {dispel = "curse", sound = "info"}}, -- Curse of the Darkmaster
		{17950, "cast", 1, "debuff", target = true, timer = {16, 16, 20, 35}}, -- Shadow Portal
	}},
	{2802, "Doctor Theolen Krastinov", 60, {
		{16509, "instant", 0, "bolt", target = true, timer = {8, 8, 10, 10}, aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Rend
		{18103, "instant", 0, "cc", target = true, timer = {9, 9, 10, 10}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Backhand
		{8269, "instant", 0, "enrage", timer = {1, 1, 120, 120}}, -- Enrage
	}},
	{2803, "Instructor Malicia", 60, {
		{17831, "instant", 0, "aoe", timer = {4, 4, 65, 65}, aura = {dispel = "curse", sound = "info"}}, -- Call of the Grave
		{11672, "cast", 2, "bolt", target = true, timer = {8, 8, 24, 24}, aura = {dispel = "magic", sound = "info"}}, -- Corruption
		{10929, "instant", 0, "heal", target = true, timer = {15, 15, 10, 10}}, -- Renew
		{10917, "cast", 1.5, "heal", target = true, timer = {22, 22, 5, 5}}, -- Flash Heal
		{9889, "cast", 3.5, "heal", target = true, timer = {25, 25, 5.5, 5.5}}, -- Healing Touch
	}},
	{2804, "Jandice Barov", 61, {
		{26096, "instant", 0, "buff"}, -- Jandice Drops Journal DND
		{16098, "cast", 2, "debuff", timer = {10, 10, 30, 30}, aura = {dispel = "curse", sound = "info"}}, -- Curse of Blood
	}},
	{2805, "Kirtonos", 60, {
		{18144, "instant", 0, "cc", timer = {8, 8, 15, 15}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Swoop
		{12882, "instant", 0, "debuff", timer = {15, 15, 13, 13}}, -- Wing Flap
		{6016, "instant", 0, "debuff", target = true, timer = {18, 18, 12, 12}, aura = {sound = "none"}}, -- Pierce Armor
		{8379, "instant", 0, "debuff", target = true, timer = {22, 22, 11, 11}, aura = {sound = "none"}}, -- Disarm
		{17228, "instant", 0, "aoe", timer = {42, 42, 42, 42}}, -- Shadow Bolt Volley
		{12889, "instant", 0, "debuff", timer = {53, 53, 35, 35}, aura = {dispel = "curse", sound = "info"}}, -- Curse of Tongues
		{14515, "cast", 2, "cc", target = true, timer = {34, 48, 44, 48}, aura = {dispel = "magic", mechanic = "charmed", sound = "alarm"}}, -- Dominate Mind
	}},
	{2806, "Lady Illucia Barov", 60, {
		{18671, "instant", 0, "aoe", timer = {18, 18, 30, 30}, aura = {dispel = "curse", sound = "info"}}, -- Curse of Agony
		{20603, "instant", 0, "aoe", timer = {9, 9, 12, 12}}, -- Shadow Shock
		{15487, "instant", 0, "cc", target = true, timer = {5, 5, 14, 14}, aura = {dispel = "magic", mechanic = "silenced", sound = "alarm"}}, -- Silence
		{6215, "cast", 1.5, "cc", target = true, timer = {30, 30, 30, 30}, aura = {dispel = "magic", mechanic = "fleeing", sound = "alarm"}}, -- Fear
	}},
	{2807, "Lord Alexei Barov", 60, {
		{15570, "instant", 0, "bolt", target = true, timer = {7, 7, 12, 12}, aura = {dispel = "magic", sound = "info"}}, -- Immolate
		{17820, "cast", 1.5, "debuff", timer = {15, 15, 20, 20}, aura = {dispel = "curse", sound = "info"}}, -- Veil of Shadow
	}},
	{2808, "Lorekeeper Polkelt", 60, {
		{24928, "instant", 0, "bolt", target = true, timer = {38, 38, 32, 32}, aura = {dispel = "disease", sound = "info"}}, -- Volatile Infection
		{8245, "cast", 1.5, "debuff", timer = {45, 45, 25, 25}, aura = {dispel = "magic", sound = "info"}}, -- Corrosive Acid
		{18151, "instant", 0, "debuff", target = true, timer = {35, 35, 38, 38}, aura = {dispel = "disease", sound = "info"}}, -- Noxious Catalyst
	}},
	{2809, "Marduk Blackpool", 58, {
		{17228, "instant", 0, "aoe", timer = {5, 8, 6, 14}}, -- Shadow Bolt Volley
		{15754, "instant", 0, "strike", target = true, timer = {15, 17, 7, 22}}, -- Cleave
		{12040, "instant", 0, "buff"}, -- Shadow Shield
	}},
	{2810, "Ras Frostwhisperer", 62, {
		{21369, "cast", 1.5, "bolt", target = true, timer = {8, 8, 8, 8}, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Frostbolt
		{18763, "cast", 3.5, "cc", target = true, timer = {18, 18, 24, 24}, aura = {dispel = "magic", mechanic = "stunned", sound = "alarm"}}, -- Freeze
		{26070, "cast", 1.5, "cc", timer = {45, 45, 30, 30}, aura = {dispel = "magic", mechanic = "fleeing", sound = "alarm"}}, -- Fear
		{18099, "instant", 0, "aoe", timer = {12, 12, 14, 14}, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Chill Nova
		{8398, "cast", 2, "aoe", timer = {24, 24, 15, 15}, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Frostbolt Volley
	}},
	{2811, "Rattlegore", 61, {
		{10101, "instant", 0, "strike", target = true, timer = {7, 12, 10, 17}}, -- Knock Away
		{18368, "instant", 0, "strike", target = true, timer = {6, 11, 7, 11}}, -- Strike
		{16727, "instant", 0, "cc", timer = {15, 21, 13, 19}, aura = {mechanic = "stunned", sound = "alarm"}}, -- War Stomp
	}},
	{2812, "The Ravenian", 60, {
		{15550, "instant", 0, "aoe", timer = {24, 24, 10, 10}}, -- Trample
		{20691, "instant", 0, "strike", target = true, timer = {15, 15, 7, 7}}, -- Cleave
		{25174, "instant", 0, "strike", target = true, timer = {40, 40, 20, 20}, aura = {sound = "none"}}, -- Sundering Cleave
		{10101, "instant", 0, "strike", target = true, timer = {32, 32, 12, 12}}, -- Knock Away
	}},
	{2813, "Vectus", 60, {
		{18399, "cast", 3, "aoe", timer = {2, 2, 30, 30}, aura = {sound = "underyou"}}, -- Flamestrike
		{16046, "instant", 0, "cc", timer = {14, 14, 12, 12}, aura = {mechanic = "incapacitated", sound = "alarm"}}, -- Blast Wave
		{28371, "instant", 0, "enrage", timer = {0, 0, 24, 24}}, -- Frenzy
	}},
	{3055, "Kormok", 60, {
		{27690, "instant", 0, "summon", timer = {10, 15, 10, 15}}, -- Summon Bone Minion
		{17228, "instant", 0, "aoe", timer = {8, 10, 8, 12}}, -- Shadow Bolt Volley
		{27696, "instant", 0, "summon"}, -- Summon Bone Mage
		{27688, "instant", 0, "buff"}, -- Bone Shield
		{8269, "instant", 0, "enrage"}, -- Enrage
	}},
})

local _, ns = ...

-- Stratholme
ns.Dungeon(329, {
	{472, "The Unforgiven", 57, {
		{14907, "instant", 0, "aoe", timer = {6, 10, 11, 14}, aura = {dispel = "magic", mechanic = "rooted", sound = "info"}}, -- Frost Nova
	}},
	{473, "Hearthsinger Forresten", 57, {
		{16798, "cast", 1, "cc", target = true, timer = {7, 9, 20, 25}, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Enchanting Lullaby
		{16244, "instant", 0, "debuff", timer = {3, 5, 12, 19}, aura = {sound = "none"}}, -- Demoralizing Shout
		{14443, "instant", 0, "strike", target = true, timer = {9, 14, 9, 14}}, -- Multi-Shot
		{16100, "instant", 0, "bolt", target = true}, -- Shoot
	}},
	{474, "Timmy the Cruel", 58, {
		{17470, "instant", 0, "bolt", target = true, timer = {7, 7, 12, 12}}, -- Ravenous Claw
		{8599, "instant", 0, "enrage"}, -- Enrage
	}},
	{475, "Cannon Master Willey", 60, {
		{15615, "instant", 0, "bolt", target = true, timer = {5, 10, 12, 12}}, -- Pummel
		{10101, "instant", 0, "strike", target = true, timer = {15, 20, 15, 20}}, -- Knock Away
		{20463, "instant", 0, "bolt", target = true}, -- Shoot
	}},
	{476, "Malor the Zealous", 60, {
		{10310, "instant", 0, "heal", target = true, timer = {0, 0, 3600, 3600}}, -- Lay on Hands
		{15493, "cast", 2.5, "heal", target = true, timer = {0, 0, 14, 17}}, -- Holy Light
		{12734, "instant", 0, "cc", aura = {mechanic = "stunned", sound = "alarm"}}, -- Ground Smash
		{16172, "instant", 0, "debuff", target = true, aura = {sound = "none"}}, -- Head Crack
	}},
	{477, "Archivist Galford", 60, {
		{17366, "instant", 0, "aoe", timer = {7, 12, 7, 12}}, -- Fire Nova
		{17274, "cast", 6, "bolt", target = true, aura = {sound = "none"}}, -- Pyroblast
		{17293, "cast", 1, "cc", target = true, timer = {13, 16, 15, 18}, aura = {dispel = "magic", mechanic = "stunned", sound = "alarm"}}, -- Burning Winds
	}},
	{478, "Balnazzar", 62, {
		{12098, "cast", 1, "cc", target = true, timer = {31, 47, 10, 19}, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Sleep
		{13704, "instant", 0, "cc", timer = {49, 61, 28, 28}, aura = {mechanic = "fleeing", sound = "alarm"}}, -- Psychic Scream
		{17287, "cast", 1.5, "bolt", target = true, timer = {31, 32, 6, 26}}, -- Mind Blast
		{17399, "instant", 0, "aoe", timer = {28, 39, 7, 22}}, -- Shadow Shock
		{17405, "cast", 1, "cc", timer = {38, 57, 27, 28}, aura = {mechanic = "charmed", sound = "alarm"}}, -- Domination
	}},
	{479, "Baroness Anastari", 59, {
		{18327, "cast", 1.5, "cc", timer = {13, 13, 13, 13}, aura = {dispel = "magic", mechanic = "silenced", sound = "alarm"}}, -- Silence
		{17244, "instant", 0, "cc", target = true, aura = {mechanic = "charmed", sound = "alarm"}}, -- Possess
		{16565, "cast", 1.5, "bolt", target = true, timer = {1, 1, 4, 4}}, -- Banshee Wail
		{16867, "instant", 0, "debuff", timer = {11, 11, 18, 18}, aura = {dispel = "curse", sound = "info"}}, -- Banshee Curse
	}},
	{480, "Nerub'enkan", 60, {
		{4962, "cast", 2, "debuff", target = true, timer = {7, 7, 10, 15}, aura = {mechanic = "rooted", sound = "none"}}, -- Encasing Webs
		{6016, "instant", 0, "debuff", target = true, timer = {15, 15, 15, 20}, aura = {sound = "none"}}, -- Pierce Armor
	}},
	{481, "Maleki the Pallid", 61, {
		{17503, "cast", 2, "bolt", target = true, timer = {1, 1, 3.5, 4.5}, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Frostbolt
		{16869, "cast", 1.5, "cc", target = true, timer = {12, 12, 20, 25}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Ice Tomb
		{17243, "channel", 0, "debuff", target = true, timer = {4, 4, 12, 18}, aura = {dispel = "magic", sound = "info"}}, -- Drain Mana
	}},
	{482, "Magistrate Barthilas", 58, {
		{16791, "instant", 0, "enrage", timer = {16, 16, 15, 15}}, -- Furious Anger
		{16793, "instant", 0, "bolt", target = true, timer = {16, 16, 15, 15}}, -- Draining Blow
		{10887, "instant", 0, "aoe", timer = {12, 12, 15, 15}}, -- Crowd Pummel
		{14099, "instant", 0, "strike", target = true, timer = {8, 8, 20, 20}}, -- Mighty Blow
	}},
	{483, "Ramstein the Gorger", 61, {
		{5568, "instant", 0, "aoe", timer = {3, 3, 7, 7}}, -- Trample
		{17307, "instant", 0, "cc", target = true, timer = {12, 12, 10, 10}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Knockout
	}},
	{484, "Baron Rivendare", 62, {
		{17393, "cast", 2, "bolt", target = true, timer = {5, 5, 10, 10}}, -- Shadow Bolt
		{15754, "instant", 0, "strike", target = true, timer = {8, 8, 7, 17}}, -- Cleave
		{15708, "instant", 0, "strike", target = true, timer = {12, 12, 10, 25}, aura = {sound = "none"}}, -- Mortal Strike
		{17473, "cast", 1, "buff", timer = {15, 15, 15, 15}}, -- Raise Dead
	}},
	{2795, "Black Guard Swordsmith", 62, {
		{16867, "instant", 0, "debuff", timer = {7, 10, 15, 15}, aura = {dispel = "curse", sound = "info"}}, -- Banshee Curse
	}},
	{2796, "Crimson Hammersmith", 60, {
		{17445, "instant", 0, "bolt", target = true, timer = {12, 12, 20, 20}, aura = {sound = "none"}}, -- Bone Smelt
	}},
	{2797, "Ezra Grimm", 0, {
	}},
	{2798, "Postmaster Malown", 60, {
		{7713, "instant", 0, "debuff", timer = {19, 19, 19, 19}, aura = {dispel = "curse", sound = "info"}}, -- Wailing Dead
		{6253, "instant", 0, "cc", target = true, timer = {8, 8, 8, 8}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Backhand
		{8552, "cast", 1, "debuff", target = true, timer = {20, 20, 20, 20}, aura = {dispel = "magic", sound = "info"}}, -- Curse of Weakness
		{12889, "instant", 0, "debuff", timer = {22, 22, 22, 22}, aura = {dispel = "curse", sound = "info"}}, -- Curse of Tongues
		{17831, "instant", 0, "aoe", timer = {25, 25, 25, 25}, aura = {dispel = "curse", sound = "info"}}, -- Call of the Grave
	}},
	{2799, "Skul", 58, {
		{15499, "instant", 0, "bolt", target = true, timer = {6, 8, 16, 20}, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Frost Shock
		{15230, "cast", 1, "bolt", target = true, timer = {9, 11, 9, 11}}, -- Arcane Bolt
		{16799, "cast", 1, "bolt", target = true, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Frostbolt
	}},
	{2800, "Stonespine", 60, {
		{14331, "instant", 0, "bolt", target = true, aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Vicious Rend
	}},
	{3760, "Jarien and Sothos", 60, {
		{15284, "instant", 0, "strike", target = true, timer = {4, 9, 7, 11}}, -- Cleave
		{16856, "instant", 0, "strike", target = true, timer = {7, 12, 12, 15}, aura = {sound = "none"}}, -- Mortal Strike
		{22575, "instant", 0, "bolt", target = true, timer = {7, 14, 12, 17}}, -- Shadow Shock
		{27643, "instant", 0, "summon"}, -- Summon Spirit of Jarien
	}},
})

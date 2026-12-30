local _, ns = ...

-- Blackrock Depths
ns.Dungeon(230, {
	{227, "High Interrogator Gerstahn", 52, {
		{14032, "instant", 0, "bolt", target = true, timer = {4, 4, 7, 7}, aura = {dispel = "magic", sound = "info"}}, -- Shadow Word: Pain
		{14033, "cast", 3, "debuff", target = true, timer = {14, 14, 10, 10}}, -- Mana Burn
		{13704, "instant", 0, "cc", timer = {32, 32, 30, 30}, aura = {mechanic = "fleeing", sound = "alarm"}}, -- Psychic Scream
		{12040, "instant", 0, "buff", timer = {8, 8, 25, 25}}, -- Shadow Shield
	}},
	{228, "Lord Roccor", 51, {
		{13729, "instant", 0, "bolt", target = true, timer = {5, 8, 13, 18}, aura = {dispel = "magic", sound = "info"}}, -- Flame Shock
		{13728, "instant", 0, "bolt", target = true, timer = {7, 11, 9, 14}}, -- Earth Shock
		{6524, "instant", 0, "cc", aura = {mechanic = "stunned", sound = "alarm"}}, -- Ground Tremor
	}},
	{229, "Houndmaster Grebmar", 52, {
		{13730, "instant", 0, "debuff", aura = {sound = "none"}}, -- Demoralizing Shout
		{15615, "instant", 0, "bolt", target = true}, -- Pummel
		{21049, "instant", 0, "enrage", target = true}, -- Bloodlust
	}},
	{230, "Ring of Law", 0, {
	}},
	{231, "Pyromancer Loregrain", 52, {
		{15041, "instant", 0, "buff", timer = {2, 7, 30, 45}}, -- Fire Ward
		{15095, "cast", 2, "bolt", target = true, timer = {4, 6, 7, 11}}, -- Molten Blast
		{15616, "instant", 0, "bolt", target = true, timer = {6, 11, 12, 19}, aura = {dispel = "magic", sound = "info"}}, -- Flame Shock
		{15038, "instant", 0, "summon", timer = {7, 10, 25, 35}}, -- Scorching Totem
	}},
	{232, "Lord Incendius", 55, {
		{26977, "instant", 0, "debuff", timer = {1, 5, 20, 28}, aura = {dispel = "curse", sound = "info"}}, -- Curse of the Elemental Lord
		{13900, "cast", 1.5, "aoe", timer = {6, 11, 9, 16}}, -- Fiery Burst
		{14099, "instant", 0, "strike", target = true, timer = {9, 17, 18, 24}}, -- Mighty Blow
		{13899, "cast", 2, "aoe", timer = {12, 16, 11, 14}, aura = {sound = "underyou"}}, -- Fire Storm
	}},
	{233, "Warder Stilgiss", 56, {
		{15044, "instant", 0, "buff", timer = {3, 4, 65, 70}}, -- Frost Ward
		{12674, "instant", 0, "aoe", timer = {7, 9, 14, 18}, aura = {dispel = "magic", mechanic = "rooted", sound = "info"}}, -- Frost Nova
		{12675, "cast", 3, "bolt", target = true, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Frostbolt
	}},
	{234, "Fineous Darkvire", 54, {
		{11978, "instant", 0, "bolt", target = true, timer = {0, 0, 11, 15}}, -- Kick
		{13953, "instant", 0, "strike", target = true}, -- Holy Strike
		{15493, "cast", 2.5, "heal", target = true}, -- Holy Light
		{15346, "instant", 0, "buff", target = true}, -- Seal of Reckoning
	}},
	{235, "Bael'Gar", 54, {
		{23379, "instant", 0, "bolt", target = true, timer = {8, 12, 10, 14}, aura = {sound = "none"}}, -- Magma Splash
		{13895, "cast", 4, "summon"}, -- Summon Spawn of Bael'Gar
	}},
	{236, "General Angerforge", 57, {
		{15572, "instant", 0, "debuff", target = true, aura = {sound = "none"}}, -- Sunder Armor
	}},
	{237, "Golem Lord Argelmach", 57, {
		{15305, "cast", 3, "bolt", target = true, timer = {14, 14, 15, 15}}, -- Chain Lightning
		{15605, "instant", 0, "bolt", target = true, timer = {6, 6, 7, 7}}, -- Shock
		{15507, "instant", 0, "buff", timer = {0, 0, 15, 15}}, -- Lightning Shield
	}},
	{238, "Hurley Blackbreath", 55, {
		{9573, "cast", 2, "aoe", timer = {5, 20, 10, 20}}, -- Flame Breath
		{14872, "instant", 0, "enrage"}, -- Drunken Rage
	}},
	{239, "Phalanx", 55, {
		{15588, "instant", 0, "aoe", timer = {12, 12, 10, 10}, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Thunderclap
		{15285, "instant", 0, "aoe", timer = {0, 0, 15, 15}}, -- Fireball Volley
		{14099, "instant", 0, "strike", target = true, timer = {15, 15, 10, 10}}, -- Mighty Blow
	}},
	{240, "Ribbly Screwspigot", 53, {
		{9080, "instant", 0, "strike", target = true, timer = {5, 14, 5, 14}, aura = {mechanic = "snared", sound = "none"}}, -- Hamstring
	}},
	{241, "Plugger Spazzring", 55, {
		{8994, "cast", 1, "cc", target = true, aura = {dispel = "magic", mechanic = "stunned", sound = "alarm"}}, -- Banish
		{12742, "cast", 2, "bolt", target = true, timer = {0, 0, 25, 25}, aura = {dispel = "magic", sound = "info"}}, -- Immolate
		{12739, "cast", 3, "bolt", target = true}, -- Shadow Bolt
		{13338, "instant", 0, "debuff", target = true, aura = {dispel = "curse", sound = "info"}}, -- Curse of Tongues
	}},
	{242, "Ambassador Flamelash", 57, {
		{14744, "instant", 0, "enrage"}, -- Burning Spirit
	}},
	{243, "The Seven", 57, {
		{15245, "cast", 3, "aoe", timer = {10, 10, 12, 12}}, -- Shadow Bolt Volley
		{12742, "cast", 2, "bolt", target = true, timer = {18, 18, 25, 25}, aura = {dispel = "magic", sound = "info"}}, -- Immolate
		{12493, "instant", 0, "debuff", target = true, timer = {5, 5, 45, 45}, aura = {dispel = "curse", sound = "info"}}, -- Curse of Weakness
		{15092, "instant", 0, "summon"}, -- Summon Voidwalkers
	}},
	{244, "Magmus", 57, {
		{13900, "cast", 1.5, "aoe", timer = {5, 5, 6, 6}}, -- Fiery Burst
		{24375, "instant", 0, "cc", timer = {0, 0, 8, 8}, aura = {mechanic = "stunned", sound = "alarm"}}, -- War Stomp
	}},
	{2789, "Princess Moira Bronzebeard", 58, {
		{15587, "cast", 1.5, "bolt", target = true, timer = {16, 16, 14, 14}}, -- Mind Blast
		{15654, "instant", 0, "bolt", target = true, timer = {2, 2, 18, 18}, aura = {dispel = "magic", sound = "info"}}, -- Shadow Word: Pain
		{10934, "cast", 2.5, "bolt", target = true, timer = {8, 8, 10, 10}}, -- Smite
		{15586, "cast", 3.5, "heal", target = true, timer = {12, 12, 10, 10}}, -- Heal
	}},
	{2790, "Emperor Dagran Thaurissan", 59, {
		{17492, "instant", 0, "cc", target = true, timer = {5, 7.5, 10, 15}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Hand of Thaurissan
		{15636, "instant", 0, "buff", timer = {18, 18, 18, 18}}, -- Avatar of Flame
		{15642, "instant", 0, "buff", timer = {9, 9, 20, 25}}, -- Ironfoe
	}},
	{2791, "The Vault", 0, {
	}},
	{3758, "Theldren", 60, {
		{22911, "instant", 0, "cc", target = true, timer = {10, 10, 20, 30}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Charge
		{17547, "instant", 0, "strike", target = true, timer = {10, 10, 8, 15}, aura = {sound = "none"}}, -- Mortal Strike
		{19134, "instant", 0, "cc", timer = {30, 30, 30, 40}, aura = {mechanic = "fleeing", sound = "alarm"}}, -- Intimidating Shout
	}},
})

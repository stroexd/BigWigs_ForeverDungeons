local _, ns = ...

-- Blackrock Spire
ns.Dungeon(229, {
	{267, "Highlord Omokk", 59, {
		{24375, "instant", 0, "cc", timer = {15, 15, 14, 14}, aura = {mechanic = "stunned", sound = "alarm"}}, -- War Stomp
		{18368, "instant", 0, "strike", target = true, timer = {10, 10, 10, 10}}, -- Strike
		{18106, "instant", 0, "bolt", target = true, timer = {14, 14, 18, 18}, aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Rend
		{24317, "instant", 0, "debuff", target = true, timer = {2, 2, 25, 25}, aura = {sound = "none"}}, -- Sunder Armor
		{20686, "instant", 0, "aoe", timer = {18, 18, 12, 12}}, -- Knock Away
		{22356, "instant", 0, "debuff", timer = {24, 24, 18, 18}, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Slow
	}},
	{268, "Shadow Hunter Vosh'gajin", 58, {
		{24673, "instant", 0, "debuff", timer = {2, 2, 45, 45}, aura = {dispel = "curse", sound = "info"}}, -- Curse of Blood
		{16708, "instant", 0, "cc", target = true, timer = {14, 14, 7, 7}, aura = {dispel = "magic", mechanic = "polymorphed", sound = "alarm"}}, -- Hex
		{20691, "instant", 0, "strike", target = true, timer = {14, 14, 7, 7}}, -- Cleave
	}},
	{269, "War Master Voone", 59, {
		{15618, "instant", 0, "cc", target = true, timer = {8, 8, 6, 6}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Snap Kick
		{15284, "instant", 0, "strike", target = true, timer = {14, 14, 12, 12}}, -- Cleave
		{10966, "instant", 0, "strike", target = true, timer = {20, 20, 14, 14}}, -- Uppercut
		{15708, "instant", 0, "strike", target = true, timer = {12, 12, 10, 10}, aura = {sound = "none"}}, -- Mortal Strike
		{15615, "instant", 0, "bolt", target = true, timer = {32, 32, 16, 16}}, -- Pummel
		{16075, "cast", 1, "cc", target = true, timer = {1, 1, 8, 8}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Throw Axe
	}},
	{270, "Mother Smolderweb", 59, {
		{16104, "instant", 0, "cc", timer = {7, 15, 10, 17}, aura = {dispel = "magic", mechanic = "stunned", sound = "alarm"}}, -- Crystallize
		{16468, "instant", 0, "debuff", timer = {1, 1, 7, 15}, aura = {dispel = "poison", sound = "info"}}, -- Mother's Milk
		{16103, "instant", 0, "summon"}, -- Summon Spire Spiderling
	}},
	{271, "Urok Doomhowl", 60, {
		{16509, "instant", 0, "bolt", target = true, timer = {9, 14, 17, 21}, aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Rend
		{16508, "instant", 0, "cc", timer = {10, 20, 21, 28}, aura = {mechanic = "fleeing", sound = "alarm"}}, -- Intimidating Roar
		{15580, "instant", 0, "strike", target = true}, -- Strike
	}},
	{272, "Quartermaster Zigris", 59, {
		{15609, "cast", 0.5, "aoe", timer = {0, 8, 15, 20}, aura = {mechanic = "rooted", sound = "none"}}, -- Hooked Net
		{16497, "cast", 2, "cc", timer = {15, 20, 25, 30}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Stun Bomb
		{16496, "instant", 0, "bolt", target = true}, -- Shoot
		{15504, "instant", 0, "heal"}, -- Drink Healing Potion
	}},
	{273, "Gizrul the Slavener", 60, {
		{16495, "instant", 0, "bolt", target = true, timer = {7, 15, 7, 15}}, -- Fatal Bite
		{16128, "instant", 0, "bolt", target = true, timer = {15, 20, 10, 20}, aura = {dispel = "disease", sound = "info"}}, -- Infected Bite
		{8269, "instant", 0, "enrage"}, -- Enrage
	}},
	{274, "Halycon", 59, {
		{10887, "instant", 0, "aoe", timer = {8, 8, 14, 14}}, -- Crowd Pummel
		{14099, "instant", 0, "strike", target = true, timer = {14, 14, 10, 10}}, -- Mighty Blow
	}},
	{275, "Overlord Wyrmthalak", 60, {
		{11130, "instant", 0, "aoe", timer = {20, 20, 20, 20}}, -- Knock Away
		{23511, "cast", 2.5, "debuff", timer = {2, 2, 10, 10}, aura = {sound = "none"}}, -- Demoralizing Shout
		{20691, "instant", 0, "strike", target = true, timer = {6, 6, 7, 7}}, -- Cleave
	}},
	{3062, "Pyroguard Emberseer", 60, {
		{16079, "instant", 0, "aoe", timer = {15, 16, 11, 11}}, -- Fire Nova
		{16536, "instant", 0, "bolt", target = true, timer = {3, 11, 4, 10}, aura = {dispel = "magic", sound = "info"}}, -- Flame Buffet
		{16048, "instant", 0, "buff"}, -- Emberseer Growing
		{16245, "instant", 0, "buff"}, -- Freeze Anim
		{16047, "instant", 0, "buff"}, -- Emberseer Full Strength
	}},
	{3063, "Warchief Rend Blackhand", 62, {
		{13736, "channel", 0, "buff", timer = {20, 20, 18, 18}}, -- Whirlwind
		{15708, "instant", 0, "strike", target = true, timer = {9, 9, 16, 16}, aura = {sound = "none"}}, -- Mortal Strike
		{15754, "instant", 0, "strike", target = true, timer = {5, 5, 10, 10}}, -- Cleave
		{8269, "instant", 0, "enrage"}, -- Enrage
	}},
	{3068, "The Beast", 62, {
		{16710, "instant", 0, "summon"}, -- Pip is Quickwit
		{16785, "instant", 0, "aoe", timer = {8, 12, 14, 20}}, -- Flamebreak
		{20294, "instant", 0, "bolt", target = true, timer = {3, 3, 8, 12}, aura = {dispel = "magic", sound = "info"}}, -- Immolate
		{14100, "instant", 0, "cc", timer = {13, 13, 16, 18}, aura = {mechanic = "fleeing", sound = "alarm"}}, -- Terrifying Roar
		{16636, "instant", 0, "strike", target = true, timer = {0, 0, 15, 20}}, -- Berserker Charge
		{16788, "cast", 3, "bolt", target = true, timer = {10, 10, 10, 12}}, -- Fireball
	}},
	{3069, "General Drakkisath", 62, {
		{12097, "instant", 0, "debuff", target = true, timer = {8, 40, 10, 30}, aura = {sound = "none"}}, -- Pierce Armor
		{15588, "instant", 0, "aoe", timer = {7, 20, 14, 25}, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Thunderclap
		{15754, "instant", 0, "strike", target = true, timer = {7, 40, 8, 35}}, -- Cleave
		{16419, "cast", 2.5, "aoe", timer = {9, 20, 10, 35}, aura = {sound = "underyou"}}, -- Flamestrike
		{16789, "instant", 0, "enrage", timer = {0, 5, 30, 60}}, -- Rage
		{16805, "instant", 0, "cc", target = true, timer = {8, 20, 15, 45}, aura = {mechanic = "disoriented", sound = "alarm"}}, -- Conflagration
	}},
	{3070, "Lord Valthalak", 63, {
		{27249, "instant", 0, "summon", timer = {10, 10, 10, 10}}, -- Summon Spectral Assassin
		{8269, "instant", 0, "enrage"}, -- Enrage
		{27286, "instant", 0, "bolt", target = true, timer = {8, 12, 8, 12}}, -- Shadow Wrath
		{27382, "instant", 0, "buff"}, -- Shadow Bolt Volley
	}},
	{3761, "Mor Grayhoof", 60, {
		{27532, "instant", 0, "heal", target = true}, -- Rejuvenation
		{27527, "cast", 2, "heal", target = true, timer = {3, 3, 3, 3}}, -- Healing Touch
		{22271, "instant", 0, "aoe", timer = {6, 9, 6, 9}}, -- Arcane Explosion
		{27564, "instant", 0, "buff", timer = {12, 15, 12, 15}}, -- Reflection
		{27554, "instant", 0, "bolt", target = true, timer = {6, 8, 6, 8}}, -- Swipe
		{27553, "instant", 0, "cc", target = true, timer = {4, 6, 4, 6}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Maul
		{27551, "instant", 0, "debuff", aura = {sound = "none"}}, -- Demoralizing Roar
		{27556, "instant", 0, "bolt", target = true, timer = {4, 9, 4, 9}, aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Rake
		{27555, "instant", 0, "bolt", target = true, timer = {6, 10, 6, 10}, aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Shred
		{27543, "instant", 0, "buff", timer = {0.1, 0.1, 15, 15}}, -- Bear Form
		{27545, "instant", 0, "enrage", timer = {0.1, 0.1, 15, 15}}, -- Cat Form
		{27530, "channel", 0, "aoe", timer = {15, 20, 15, 20}, aura = {sound = "underyou"}}, -- Hurricane
		{27737, "instant", 0, "aoe", timer = {7, 10, 10, 13}, aura = {dispel = "magic", sound = "info"}}, -- Moonfire
		{27546, "instant", 0, "buff"}, -- Faerie Dragon Form
	}},
})

local _, ns = ...

-- Scarlet Monastery
ns.Dungeon(189, {
	{444, "Interrogator Vishas", 32, {
		{2767, "instant", 0, "bolt", target = true, timer = {5, 5, 5, 15}, aura = {dispel = "magic", sound = "info"}}, -- Shadow Word: Pain
		{9034, "instant", 0, "bolt", target = true, aura = {dispel = "magic", sound = "info"}}, -- Immolate
	}},
	{446, "Houndmaster Loksey", 34, {
		{17164, "instant", 0, "summon", timer = {20, 20, 20, 20}}, -- Summon Scarlet Hound
		{6742, "instant", 0, "enrage", target = true, timer = {20, 20, 20, 20}}, -- Bloodlust
		{11549, "instant", 0, "buff"}, -- Battle Shout
	}},
	{447, "Arcanist Doan", 37, {
		{9435, "cast", 5, "aoe"}, -- Detonation
		{9438, "instant", 0, "buff", timer = {20, 20, 20, 20}}, -- Arcane Bubble
		{13323, "cast", 1.5, "cc", target = true, timer = {20, 20, 20, 20}, aura = {dispel = "magic", mechanic = "polymorphed", sound = "alarm"}}, -- Polymorph
		{8988, "cast", 1.5, "cc", timer = {15, 15, 15, 20}, aura = {dispel = "magic", mechanic = "silenced", sound = "alarm"}}, -- Silence
		{9433, "instant", 0, "aoe", timer = {3, 3, 8, 8}}, -- Arcane Explosion
	}},
	{448, "Herod", 40, {
		{8260, "instant", 0, "enrage", timer = {1.5, 1.5, 4.5, 4.5}}, -- Rushing Charge
		{8269, "instant", 0, "enrage"}, -- Enrage
		{15496, "instant", 0, "strike", target = true, timer = {12, 12, 12, 12}}, -- Cleave
		{8989, "channel", 0, "buff", timer = {0, 0, 11, 11}}, -- Whirlwind
	}},
	{449, "High Inquisitor Fairbanks", 40, {
		{12039, "cast", 3, "heal", target = true, timer = {30, 30, 30, 30}}, -- Heal
		{12096, "cast", 1.5, "cc", target = true, timer = {40, 40, 40, 40}, aura = {dispel = "magic", mechanic = "fleeing", sound = "alarm"}}, -- Fear
		{8399, "cast", 1.3, "cc", timer = {30, 30, 30, 30}, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Sleep
		{11647, "instant", 0, "buff", timer = {30, 30, 30, 30}}, -- Power Word: Shield
		{15090, "instant", 0, "debuff", target = true, timer = {30, 30, 30, 30}}, -- Dispel Magic
		{8282, "cast", 2, "debuff", target = true, timer = {10, 10, 25, 25}, aura = {dispel = "curse", sound = "info"}}, -- Curse of Blood
	}},
	{450, "High Inquisitor Whitemane", 42, {
		{14515, "cast", 2, "cc", target = true, timer = {15, 30, 60, 60}, aura = {dispel = "magic", mechanic = "charmed", sound = "alarm"}}, -- Dominate Mind
		{12039, "cast", 3, "heal", target = true, timer = {30, 60, 30, 60}}, -- Heal
		{22187, "instant", 0, "buff", target = true, timer = {10, 30, 10, 30}}, -- Power Word: Shield
		{9481, "cast", 2.5, "bolt", target = true}, -- Holy Smite
		{9256, "instant", 0, "cc", aura = {mechanic = "stunned", sound = "alarm"}}, -- Deep Sleep
		{9232, "cast", 2, "heal"}, -- Scarlet Resurrection
	}},
	{2779, "Bloodmage Thalnos", 34, {
		{8053, "instant", 0, "bolt", target = true, timer = {0, 16, 16, 60}, aura = {dispel = "magic", sound = "info"}}, -- Flame Shock
		{8814, "cast", 3, "aoe", timer = {0, 8, 8, 16}, aura = {sound = "underyou"}}, -- Flame Spike
		{9613, "cast", 3, "bolt", target = true, timer = {0, 3, 3, 5}}, -- Shadow Bolt
		{12470, "instant", 0, "aoe", timer = {0, 9, 9, 12}}, -- Fire Nova
	}},
})

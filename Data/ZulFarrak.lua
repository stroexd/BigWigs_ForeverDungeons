local _, ns = ...

-- Zul'Farrak
ns.Dungeon(209, {
	{593, "Hydromancer Velratha", 46, {
		{12491, "cast", 3, "heal", target = true, timer = {0, 0, 9, 22}}, -- Healing Wave
		{11086, "instant", 0, "summon", timer = {2, 5, 13, 28}}, -- Ward of Zum'rah
		{15245, "cast", 3, "aoe", timer = {5, 10, 17, 22}}, -- Shadow Bolt Volley
		{12739, "cast", 3, "bolt", target = true}, -- Shadow Bolt
	}},
	{594, "Gahz'rilla", 46, {
		{11836, "cast", 2.5, "cc", target = true, timer = {5, 15, 5, 15}, aura = {dispel = "magic", mechanic = "stunned", sound = "alarm"}}, -- Freeze Solid
		{11902, "instant", 0, "aoe", timer = {3, 10, 3, 10}}, -- Gahz'rilla Slam
		{11131, "cast", 1.5, "bolt", target = true, timer = {7, 20, 7, 20}, aura = {mechanic = "snared", sound = "none"}}, -- Icicle
	}},
	{595, "Antu'sul", 48, {
		{10413, "instant", 0, "bolt", target = true, timer = {7, 7, 7, 7}}, -- Earth Shock
		{8376, "cast", 0.5, "summon", timer = {11.6, 11.6, 13.3, 21.7}}, -- Earthgrab Totem
		{11899, "cast", 2, "summon", timer = {11.6, 11.6, 13.3, 21.7}}, -- Healing Ward
		{11894, "instant", 0, "summon"}, -- Antu'sul's Minion
		{11895, "cast", 1, "heal"}, -- Healing Wave of Antu'sul
		{10915, "cast", 1.5, "heal", target = true}, -- Flash Heal
	}},
	{596, "Theka the Martyr", 46, {
		{8600, "cast", 4.5, "bolt", target = true, timer = {15, 18, 10, 22}, aura = {dispel = "disease", sound = "info"}}, -- Fevered Plague
	}},
	{597, "Witch Doctor Zum'rah", 46, {
		{12739, "cast", 3, "bolt", target = true, timer = {1, 1, 3, 5}}, -- Shadow Bolt
		{15245, "cast", 3, "aoe", timer = {6, 30, 10, 18}}, -- Shadow Bolt Volley
		{11086, "instant", 0, "summon", timer = {7, 20, 15, 32}}, -- Ward of Zum'rah
		{12491, "cast", 3, "heal", target = true, timer = {10, 15, 15, 23}}, -- Healing Wave
		{10731, "instant", 0, "buff", timer = {1, 5, 18, 18}}, -- Awaken Zul'Farrak Zombie
	}},
	{598, "Nekrum Gutchewer", 46, {
		{8600, "cast", 4.5, "bolt", target = true, timer = {6, 16, 16, 21}, aura = {dispel = "disease", sound = "info"}}, -- Fevered Plague
	}},
	{599, "Shadowpriest Sezz'ziz", 47, {
		{13704, "instant", 0, "cc", timer = {11, 16, 22, 32}, aura = {mechanic = "fleeing", sound = "alarm"}}, -- Psychic Scream
		{12039, "cast", 3, "heal", target = true, timer = {0, 0, 14, 25}}, -- Heal
		{8362, "cast", 2, "heal", target = true, timer = {0, 0, 28, 35}}, -- Renew
		{15537, "cast", 3, "bolt", target = true}, -- Shadow Bolt
	}},
	{600, "Chief Ukorz Sandscalp", 48, {
		{7366, "instant", 0, "buff", timer = {1, 3, 240, 245}}, -- Berserker Stance
		{15623, "instant", 0, "strike", target = true, timer = {6, 20, 8, 19}}, -- Cleave
		{11837, "instant", 0, "aoe", timer = {12, 16, 7, 24}}, -- Wide Slash
		{8269, "instant", 0, "enrage"}, -- Enrage
	}},
})

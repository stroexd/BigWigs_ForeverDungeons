local _, ns = ...

-- Sunken Temple
ns.Dungeon(109, {
	{486, "Dreamscythe", 53, {
		{12884, "instant", 0, "aoe", timer = {2, 6, 8, 17}, aura = {sound = "none"}}, -- Acid Breath
		{12882, "instant", 0, "debuff", timer = {8, 13, 19, 34}}, -- Wing Flap
	}},
	{487, "Weaver", 51, {
		{12884, "instant", 0, "aoe", timer = {2, 6, 6, 21}, aura = {sound = "none"}}, -- Acid Breath
		{12882, "instant", 0, "debuff", timer = {8, 13, 19, 34}}, -- Wing Flap
	}},
	{488, "Jammal'an the Prophet", 54, {
		{12468, "cast", 3, "aoe", timer = {10, 15, 10, 15}, aura = {sound = "underyou"}}, -- Flamestrike
		{8376, "cast", 0.5, "summon", timer = {8, 15, 8, 15}}, -- Earthgrab Totem
		{12492, "cast", 3, "heal", target = true, timer = {0, 0, 3, 10}}, -- Healing Wave
		{12479, "instant", 0, "debuff", target = true, timer = {7, 12, 20, 25}, aura = {sound = "none"}}, -- Hex of Jammal'an
	}},
	{490, "Morphaz", 52, {
		{12884, "instant", 0, "aoe", timer = {2, 6, 8, 17}, aura = {sound = "none"}}, -- Acid Breath
		{12882, "instant", 0, "debuff", timer = {8, 13, 19, 34}}, -- Wing Flap
	}},
	{491, "Hazzas", 53, {
		{12884, "instant", 0, "aoe", timer = {2, 6, 8, 17}, aura = {sound = "none"}}, -- Acid Breath
		{12882, "instant", 0, "debuff", timer = {8, 13, 19, 34}}, -- Wing Flap
	}},
	{492, "Avatar of Hakkar", 50, {
		{6607, "instant", 0, "cc", target = true, timer = {9, 18, 9, 18}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Lash
		{12888, "instant", 0, "cc", target = true, timer = {9, 10, 9, 10}, aura = {dispel = "magic", mechanic = "charmed", sound = "alarm"}}, -- Cause Insanity
	}},
	{493, "Shade of Eranikus", 55, {
		{12890, "cast", 1, "cc", target = true, timer = {5, 6, 20, 25}, aura = {dispel = "magic", mechanic = "stunned", sound = "alarm"}}, -- Deep Slumber
		{11876, "instant", 0, "cc", aura = {mechanic = "stunned", sound = "alarm"}}, -- War Stomp
	}},
})

local _, ns = ...

-- Ruins of Lordaeron
ns.Dungeon(2999, {
	{3353, "Witherfang", 0, {
		{3358, "instant", 0, "bolt", target = true, aura = {dispel = "poison", sound = "info"}}, -- Leech Poison
	}},
	{3354, "Rath'mael", 0, {
		{1279983, "instant", 0, "aoe"}, -- Flamestrike
	}},
	{3355, "The Butcher", 0, {
		{17307, "instant", 0, "cc", target = true, aura = {mechanic = "stunned", sound = "alarm"}}, -- Knockout
	}},
	{3357, "The Abandoned", 0, {
		{1220855, "instant", 0, "aoe", aura = {dispel = "magic", mechanic = "rooted", sound = "info"}}, -- Frost Nova
		{1266011, "cast", 2, "bolt", target = true, aura = {dispel = "magic", sound = "info"}}, -- Life Drain
	}},
	{3408, "Lordaeron Captain", 0, {
	}},
	{3411, "Viktor the Vile", 0, {
		{3358, "instant", 0, "bolt", target = true, aura = {dispel = "poison", sound = "info"}}, -- Leech Poison
	}},
	{3412, "Bjork", 0, {
		{1301635, "cast", 2, "buff"}, -- Anti-Magic Shield
	}},
})

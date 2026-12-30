local _, ns = ...

-- Alcaz Prison
ns.Dungeon(2994, {
	{3403, "Overseer Wrex", 0, {
		{16856, "instant", 0, "strike", target = true, aura = {sound = "none"}}, -- Mortal Strike
	}},
	{3409, "Blazeroar", 0, {
		{12466, "cast", 3, "bolt", target = true}, -- Fireball
		{18399, "cast", 3, "aoe", aura = {sound = "underyou"}}, -- Flamestrike
		{1271604, "instant", 0, "aoe", aura = {sound = "none"}}, -- Searing Scales
		{9573, "cast", 2, "aoe"}, -- Flame Breath
		{1271593, "instant", 0, "cc", aura = {dispel = "magic", mechanic = "fleeing", sound = "alarm"}}, -- Fear
	}},
	{3410, "Tidemistress Ca'zass", 0, {
		{8398, "cast", 2, "aoe", aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Frostbolt Volley
		{15532, "instant", 0, "aoe", aura = {dispel = "magic", mechanic = "rooted", sound = "info"}}, -- Frost Nova
		{1271375, "cast", 3, "debuff"}, -- Blizzard
	}},
	{3415, "The Questioner", 0, {
		{12054, "instant", 0, "bolt", target = true, aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Rend
		{17620, "channel", 0, "bolt", target = true, aura = {dispel = "magic", sound = "info"}}, -- Drain Life
	}},
	{3418, "Katerina the Cleaner", 0, {
		{3583, "cast", 2, "bolt", target = true, aura = {dispel = "poison", sound = "info"}}, -- Deadly Poison
		{1271761, "instant", 0, "strike", target = true, aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Grievous Garrote
	}},
})

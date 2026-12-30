local _, ns = ...

-- The Hall of Thanes
ns.Dungeon(3065, {
	{3493, "Faldrim Anvilmar", 0, {
		{26048, "cast", 1.5, "aoe"}, -- Mind Blast
		{1292602, "instant", 0, "debuff", target = true, aura = {dispel = "curse", sound = "info"}}, -- Anvilmar's Curse
	}},
	{3494, "Plunder", 0, {
		{10101, "instant", 0, "strike", target = true}, -- Knock Away
	}},
	{3495, "Infurnus", 0, {
		{11970, "instant", 0, "aoe"}, -- Fire Nova
		{1293228, "cast", 3, "cc", target = true, aura = {dispel = "magic", mechanic = "fleeing", sound = "alarm"}}, -- Combust
	}},
	{3496, "Durgen Dirgehammer", 0, {
		{26070, "cast", 1.5, "cc", aura = {dispel = "magic", mechanic = "fleeing", sound = "alarm"}}, -- Fear
		{12054, "instant", 0, "bolt", target = true, aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Rend
	}},
})

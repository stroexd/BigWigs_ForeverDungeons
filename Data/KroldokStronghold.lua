local _, ns = ...

-- Krol'dok Stronghold
ns.Dungeon(3039, {
	{3449, "Nar'gurk", 0, {
		{1280259, "channel", 0, "cc", target = true, aura = {mechanic = "charmed", sound = "alarm"}}, -- Convert
		{1280356, "cast", 3, "aoe"}, -- Shadow Bolt Volley
	}},
	{3450, "Slavecrusher Grox", 0, {
		{1280085, "instant", 0, "debuff"}, -- Force Compliance
		{21049, "instant", 0, "enrage", target = true}, -- Bloodlust
		{11428, "instant", 0, "cc", target = true, aura = {mechanic = "stunned", sound = "alarm"}}, -- Knockdown
	}},
	{3451, "Overseer Mugg", 0, {
		{1282387, "instant", 0, "buff"}, -- Mugg's Fury
		{1282393, "instant", 0, "buff"}, -- Set of Maces
		{1282394, "instant", 0, "buff"}, -- Set of Mauls
		{1282397, "instant", 0, "aoe"}, -- Crushing Slam
	}},
	{3452, "Twilight Commander Zarmok", 0, {
		{12057, "instant", 0, "strike", target = true}, -- Strike
		{1280011, "instant", 0, "aoe", aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Rending Whirl
		{8599, "instant", 0, "enrage"}, -- Enrage
	}},
	{3453, "Handler Ashka", 0, {
		{1282076, "instant", 0, "debuff"}, -- Command: Kill!
		{12057, "instant", 0, "strike", target = true}, -- Strike
	}},
})

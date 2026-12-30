local _, ns = ...

-- Ragefire Chasm
ns.Dungeon(389, {
	{2732, "Oggleflint", 16, {
		{5532, "instant", 0, "strike", target = true, timer = {8, 15, 5, 12}}, -- Cleave
	}},
	{2733, "Taragaman the Hungerer", 16, {
		{18072, "instant", 0, "strike", target = true, timer = {7, 12, 6, 16}}, -- Uppercut
		{11970, "instant", 0, "aoe", timer = {9, 14, 10, 18}}, -- Fire Nova
	}},
	{2734, "Jergosh the Invoker", 16, {
		{20800, "cast", 2, "bolt", target = true, timer = {3, 4, 7, 16}, aura = {dispel = "magic", sound = "info"}}, -- Immolate
		{18267, "instant", 0, "debuff", target = true, timer = {5, 12, 7, 16}, aura = {dispel = "curse", sound = "info"}}, -- Curse of Weakness
	}},
	{2735, "Bazzalan", 16, {
		{744, "instant", 0, "bolt", target = true, aura = {dispel = "poison", sound = "info"}}, -- Poison
		{1213441, "instant", 0, "strike", target = true, timer = {5, 7, 6, 11}}, -- Sinister Strike
	}},
})

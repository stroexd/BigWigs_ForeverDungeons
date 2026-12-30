local _, ns = ...

-- Excavation Site: Wetlands
ns.Dungeon(2998, {
	{3480, "Saltspine", 0, {
		{1316382, "instant", 0, "aoe", aura = {sound = "none"}}, -- Dust Storm
		{16495, "instant", 0, "bolt", target = true}, -- Fatal Bite
		{3604, "instant", 0, "debuff", target = true, aura = {mechanic = "snared", sound = "none"}}, -- Tendon Rip
	}},
	{3481, "Shadetooth", 0, {
		{14100, "instant", 0, "cc", aura = {mechanic = "fleeing", sound = "alarm"}}, -- Terrifying Roar
		{13445, "instant", 0, "bolt", target = true, aura = {dispel = "bleed", mechanic = "bleeding", sound = "none"}}, -- Rend
		{1284435, "instant", 0, "enrage"}, -- Enrage
	}},
	{3482, "Relic Guardian", 0, {
		{8078, "instant", 0, "aoe", aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Thunderclap
		{8374, "instant", 0, "aoe"}, -- Arcing Smash
		{10101, "instant", 0, "strike", target = true}, -- Knock Away
		{11876, "instant", 0, "cc", aura = {mechanic = "stunned", sound = "alarm"}}, -- War Stomp
	}},
	{3644, "Highland Horror", 0, {
		{1316480, "cast", 1.5, "aoe", aura = {dispel = "magic", mechanic = "rooted", sound = "info"}}, -- Entangling Roots
		{9616, "cast", 3, "heal"}, -- Wild Regeneration
	}},
})

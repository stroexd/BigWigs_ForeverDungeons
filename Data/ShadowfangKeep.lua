local _, ns = ...

-- Shadowfang Keep
ns.Dungeon(33, {
	{2748, "Rethilgore", 20, {
		{7295, "cast", 2, "bolt", target = true, timer = {1, 14, 14, 36}, aura = {dispel = "magic", mechanic = "rooted", sound = "info"}}, -- Soul Drain
	}},
	{2749, "Razorclaw the Butcher", 22, {
		{7485, "instant", 0, "debuff", target = true}, -- Butcher Drain
	}},
	{2750, "Baron Silverlaine", 24, {
		{7068, "cast", 1.5, "debuff", target = true, timer = {1, 1, 22, 35}, aura = {dispel = "curse", sound = "info"}}, -- Veil of Shadow
	}},
	{2751, "Commander Springvale", 24, {
		{1026, "cast", 2.5, "heal", target = true, timer = {0, 0, 12, 22}}, -- Holy Light
		{498, "instant", 0, "buff"}, -- Divine Protection
		{5588, "instant", 0, "cc", target = true, aura = {dispel = "magic", mechanic = "stunned", sound = "alarm"}}, -- Hammer of Justice
		{642, "instant", 0, "enrage"}, -- Divine Shield
	}},
	{2752, "Odo the Blindwatcher", 24, {
		{7481, "cast", 5, "debuff", aura = {sound = "none"}}, -- Howling Rage
	}},
	{2753, "Fenrus the Devourer", 25, {
		{7125, "cast", 0.5, "bolt", target = true, timer = {2, 7, 23, 49}, aura = {dispel = "poison", sound = "info"}}, -- Toxic Saliva
	}},
	{2754, "Wolf Master Nandos", 25, {
		{7487, "cast", 1.3, "summon"}, -- Call Bleak Worg
		{7488, "cast", 1.3, "summon"}, -- Call Slavering Worg
		{7489, "cast", 1.3, "summon"}, -- Call Lupine Horror
	}},
	{2755, "Archmage Arugal", 26, {
		{7621, "instant", 0, "cc", target = true, timer = {10, 15, 15, 20}, aura = {dispel = "curse", mechanic = "charmed", sound = "alarm"}}, -- Arugal's Curse
		{7803, "instant", 0, "cc", timer = {15, 15, 15, 15}, aura = {mechanic = "stunned", sound = "alarm"}}, -- Thundershock
		{7588, "cast", 3, "bolt", target = true}, -- Void Bolt
		{7136, "cast", 0.2, "buff", timer = {48, 48, 40, 40}}, -- Shadow Port
	}},
})

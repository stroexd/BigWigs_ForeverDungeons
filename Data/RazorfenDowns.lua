local _, ns = ...

-- Razorfen Downs
ns.Dungeon(129, {
	{2780, "Tuten'kash", 40, {
		{12252, "instant", 0, "debuff", timer = {3, 5, 6, 8}, aura = {mechanic = "rooted", sound = "none"}}, -- Web Spray
		{12255, "instant", 0, "debuff", timer = {9, 14, 15, 25}, aura = {dispel = "curse", sound = "info"}}, -- Curse of Tuten'kash
		{12251, "instant", 0, "bolt", target = true, aura = {dispel = "poison", sound = "info"}}, -- Virulent Poison
	}},
	{2781, "Plaguemaw the Rotting", 40, {
		{12946, "instant", 0, "cc", timer = {8, 12, 15, 23}, aura = {dispel = "disease", mechanic = "silenced", sound = "alarm"}}, -- Putrid Stench
		{11442, "instant", 0, "bolt", target = true, aura = {dispel = "disease", sound = "info"}}, -- Withered Touch
	}},
	{2782, "Mordresh Fire Eye", 39, {
		{12470, "instant", 0, "aoe", timer = {8, 12, 11, 16}}, -- Fire Nova
		{12466, "cast", 3, "bolt", target = true}, -- Fireball
	}},
	{2783, "Ragglesnout", 40, {
		{12039, "cast", 3, "heal", target = true, timer = {0, 0, 12, 16}}, -- Heal
		{7645, "cast", 2, "cc", target = true, timer = {9, 13, 15, 20}, aura = {dispel = "magic", mechanic = "charmed", sound = "alarm"}}, -- Dominate Mind
		{11639, "instant", 0, "bolt", target = true, timer = {3, 5, 20, 25}, aura = {dispel = "magic", sound = "info"}}, -- Shadow Word: Pain
		{12471, "cast", 3, "bolt", target = true}, -- Shadow Bolt
	}},
	{2784, "Glutton", 40, {
		{12795, "instant", 0, "enrage"}, -- Enrage
		{12627, "instant", 0, "buff"}, -- Disease Cloud
	}},
	{2785, "Amnennar the Coldbringer", 41, {
		{15530, "cast", 3, "bolt", target = true, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Frostbolt
		{15531, "instant", 0, "aoe", timer = {10, 15, 10, 15}, aura = {dispel = "magic", mechanic = "rooted", sound = "info"}}, -- Frost Nova
		{13009, "instant", 0, "debuff", target = true, timer = {8, 8, 12, 12}}, -- Amnennar's Wrath
		{12642, "instant", 0, "summon"}, -- Summon Frost Spectres
	}},
})

local _, ns = ...

-- The Shaper's Terrace
ns.Dungeon(3001, {
	{3498, "Titanosaur", 0, {
		{1294313, "instant", 0, "cc", aura = {dispel = "magic", mechanic = "fleeing", sound = "alarm"}}, -- Terrifying Roar
		{1294312, "instant", 0, "strike", target = true}, -- Mighty Blow
	}},
	{3499, "Ravasaur Hunters", 0, {
		{15089, "instant", 0, "bolt", target = true, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Frost Shock
		{6136, "instant", 0, "debuff", target = true, aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Chilled
		{1287756, "instant", 0, "bolt", target = true, aura = {dispel = "magic", sound = "info"}}, -- Fiery Talons
		{1287747, "instant", 0, "enrage"}, -- Berserk
	}},
	{3500, "Thunderhoof", 0, {
		{1244981, "cast", 3, "debuff", target = true}, -- Lightning Bolt
		{12553, "instant", 0, "bolt", target = true}, -- Shock
		{1310513, "instant", 0, "bolt", target = true}, -- Chain Lightning
		{8078, "instant", 0, "aoe", aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Thunderclap
		{6535, "cast", 3, "aoe"}, -- Lightning Cloud
	}},
	{3501, "Venomridge", 0, {
		{1310365, "instant", 0, "aoe", aura = {dispel = "poison", sound = "info"}}, -- Poison Bolt Volley
		{3604, "instant", 0, "debuff", target = true, aura = {mechanic = "snared", sound = "none"}}, -- Tendon Rip
	}},
	{3502, "Nanaya", 0, {
		{1291301, "instant", 0, "bolt", target = true, aura = {sound = "none"}}, -- Poison
		{1291176, "instant", 0, "aoe", aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Blast Wave
		{1291380, "cast", 1.5, "bolt", target = true}, -- Chain Lightning
		{1291167, "cast", 1.5, "debuff"}, -- Blizzard
		{1290464, "instant", 0, "aoe"}, -- Sonic Screech
		{1290463, "cast", 1.5, "cc", aura = {mechanic = "fleeing", sound = "alarm"}}, -- Powerful Slam
	}},
	{3503, "Cinder", 0, {
		{1310512, "instant", 0, "cc", target = true, aura = {mechanic = "disoriented", sound = "alarm"}}, -- Conflagration
		{1289610, "instant", 0, "enrage"}, -- Roar
		{1310267, "instant", 0, "buff"}, -- Radiating Heat
	}},
	{3504, "King Op", 0, {
	}},
	{3505, "Bolt", 0, {
		{1310513, "instant", 0, "bolt", target = true}, -- Chain Lightning
		{15588, "instant", 0, "aoe", aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Thunderclap
	}},
	{3507, "Direhorn Matriarch", 0, {
		{1287886, "cast", 1.5, "bolt", target = true, aura = {sound = "none"}}, -- Puncture
		{1287872, "cast", 2.3, "cc", aura = {mechanic = "stunned", sound = "alarm"}}, -- Tail Lash
		{1287876, "cast", 2, "debuff", target = true}, -- Trihorn Charge
	}},
	{3597, "Snowtalon", 0, {
		{1310354, "instant", 0, "aoe", aura = {dispel = "magic", mechanic = "rooted", sound = "info"}}, -- Frost Nova
		{1310514, "instant", 0, "aoe", aura = {dispel = "magic", mechanic = "snared", sound = "info"}}, -- Howling Blast
	}},
	{3600, "Vitrix", 0, {
		{1312870, "instant", 0, "aoe"}, -- Poison Shock
		{1312869, "instant", 0, "bolt", target = true, aura = {dispel = "poison", sound = "info"}}, -- Leech Poison
	}},
})

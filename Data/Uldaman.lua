local _, ns = ...

-- Uldaman
ns.Dungeon(70, {
	{547, "Revelosh", 40, {
		{16006, "cast", 3, "bolt", target = true, timer = {8, 13, 18, 25}}, -- Chain Lightning
		{15801, "cast", 3, "bolt", target = true}, -- Lightning Bolt
		{8599, "instant", 0, "enrage"}, -- Enrage
	}},
	{548, "The Lost Dwarves", 41, {
		{14516, "instant", 0, "strike", target = true, timer = {4, 7, 9, 13}}, -- Strike
		{15620, "instant", 0, "bolt", target = true}, -- Shoot
		{20252, "instant", 0, "debuff", target = true}, -- Intercept
		{8242, "instant", 0, "cc", target = true, aura = {mechanic = "stunned", sound = "alarm"}}, -- Shield Slam
	}},
	{549, "Ironaya", 40, {
		{18670, "instant", 0, "strike", target = true}, -- Knock Away
		{8374, "instant", 0, "aoe"}, -- Arcing Smash
	}},
	{551, "Ancient Stone Keeper", 44, {
		{10132, "instant", 0, "summon", timer = {4, 7, 30, 45}}, -- Sand Storms
	}},
	{552, "Galgann Firehammer", 45, {
		{3356, "cast", 1, "bolt", target = true, timer = {13, 14, 11, 22}, aura = {dispel = "magic", sound = "info"}}, -- Flame Lash
		{8053, "instant", 0, "bolt", target = true, timer = {9, 12, 9, 16}, aura = {dispel = "magic", sound = "info"}}, -- Flame Shock
		{11969, "instant", 0, "aoe", timer = {17, 18, 8, 14}}, -- Fire Nova
		{9482, "cast", 1, "debuff", target = true, aura = {dispel = "magic", sound = "info"}}, -- Amplify Flames
	}},
	{553, "Grimlok", 45, {
		{11892, "cast", 3, "debuff", timer = {18, 25, 25, 35}, aura = {dispel = "curse", sound = "info"}}, -- Shrink
		{8292, "cast", 2.5, "bolt", target = true, timer = {8, 12, 21, 31}}, -- Chain Bolt
		{8143, "instant", 0, "summon", timer = {5, 7, 120, 130}}, -- Tremor Totem
		{9532, "cast", 3, "bolt", target = true}, -- Lightning Bolt
		{6742, "instant", 0, "enrage", target = true}, -- Bloodlust
		{3636, "cast", 2, "cc", target = true, aura = {dispel = "magic", mechanic = "asleep", sound = "alarm"}}, -- Crystalline Slumber
	}},
	{554, "Archaedas", 47, {
		{6524, "instant", 0, "cc", aura = {mechanic = "stunned", sound = "alarm"}}, -- Ground Tremor
		{10252, "channel", 0, "debuff", aura = {sound = "none"}}, -- Awaken Earthen Guardians
		{10258, "cast", 5, "debuff"}, -- Awaken Vault Warder
	}},
	{1887, "Obsidian Sentinel", 42, {
		{10061, "instant", 0, "summon"}, -- Summon Obsidian Shard
		{10072, "instant", 0, "enrage"}, -- Splintered Obsidian
	}},
})

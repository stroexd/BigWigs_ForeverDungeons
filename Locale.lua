local _, ns = ...

ns.L = {
	cast = "Other casts",
	cast_desc = "Casts and channels that could not be matched to one ability of this boss. The warning always shows the real spell name and icon.",
	cast_icon = "spell_nature_wispsplode",
	instant = "Other instant abilities",
	instant_desc = "Instant abilities that could not be matched to one ability of this boss. The warning always shows the real spell name and icon.",
	instant_icon = "ability_rogue_sprint",
}

if GetLocale() == "deDE" then
	ns.L.cast = "Andere Zauber"
	ns.L.cast_desc = "Gewirkte und kanalisierte Zauber, die keiner einzelnen Fähigkeit dieses Bosses zugeordnet werden konnten. Die Warnung zeigt immer den echten Namen und das echte Symbol."
	ns.L.instant = "Andere Spontanzauber"
	ns.L.instant_desc = "Spontanzauber, die keiner einzelnen Fähigkeit dieses Bosses zugeordnet werden konnten. Die Warnung zeigt immer den echten Namen und das echte Symbol."
end

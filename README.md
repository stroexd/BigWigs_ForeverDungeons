# BigWigs Forever Dungeons

Adds the dungeon bosses of WoW: Forever to BigWigs. LittleWigs currently only has the Pyroguard Emberseer spawn timer there.

Unofficial, not made by the BigWigs team.

- 244 bosses in 28 dungeons, listed in `/bw` under LittleWigs, each ability with its own options
- Cooldown bars, cast bars, messages with the real spell name and icon, sounds
- Sounds for debuffs on you, and the menu shows which of them can be dispelled
- English and German

Needs BigWigs and LittleWigs. Keep enemy nameplates on, or target the boss: the game only reports casts of units you can see.

## Good to know

The game hides enemy spell IDs from addons during combat. The warning itself always shows the right spell. To start the matching timer, the addon compares cast time, target and cooldown, and it only starts one when a single ability fits. Many instant abilities can't be told apart, so those often only get their first timer.

Start values for the classic bosses come from the VMaNGOS emulator, so they can be off on Forever. The addon remembers the shortest intervals it sees and uses those. Wrong timer? Please open an issue.

## Release

Update `CHANGELOG.md`, commit, then `git tag v0.1.1 && git push --tags`. GitHub Actions builds the zip and uploads it to CurseForge.

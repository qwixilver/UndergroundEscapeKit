# Underground Escape Kit — Starbound Mod

A lightweight Starbound quality-of-life mod that adds a single-use emergency teleport beacon for escaping deep underground and returning to your own ship. No additional mods are required.

[![Underground Escape Kit cover](artwork/UndergroundEscapeKit-Workshop-512.jpg)](artwork/UndergroundEscapeKit-Cover.png)

[Steam Workshop](https://steamcommunity.com/sharedfiles/filedetails/?id=3866593487) · [GitHub Releases](https://github.com/qwixilver/UndergroundEscapeKit/releases)

## Crafting and use

| Ingredient | Quantity |
| --- | ---: |
| Pixels | 100 |
| Timber | 10 |

Craft one Underground Escape Kit at the Foraging Table or Agricultural Station, under Hunting. Equip the kit and use its primary action to consume one kit and initiate a ship warp.

Existing characters can learn the recipe by picking up fresh Timber or Wooden Logs. If needed, in admin mode use `/spawnitem undergroundescapekit-recipe` and use the blueprint. The item ID is `undergroundescapekit`.

## Installation

Subscribe on [Steam Workshop](https://steamcommunity.com/sharedfiles/filedetails/?id=3866593487) when the listing is available, or download the ZIP from [Releases](https://github.com/qwixilver/UndergroundEscapeKit/releases). Extract the `UndergroundEscapeKit` directory into Starbound's `mods` folder and restart the game. On Windows with the default Steam library, this is `C:\Program Files (x86)\Steam\steamapps\common\Starbound\mods\`.

Install only one copy, either manually or through the Workshop. Remove an older manual version before upgrading.

## Compatibility and version

The mod uses standalone item assets, recipes and JSON patches rather than replacing entire vanilla files. No external mod dependencies are declared. Crafting visibility was confirmed by the original user with Many Tabs installed; other mod combinations have not been independently tested.

Public release v1.0.0 contains the original completed mod build, whose internal metadata version is 1.2.1. The release preserves the tested gameplay files, including the selected custom icon.

## Source

- `items/active/undergroundescapekit/` — item, Lua warp logic, and icon.
- `recipes/` — crafting recipes.
- `player.config.patch` and `items/materials/` — blueprint registration.
- `_metadata` — mod identity and version.

## Steam Workshop

[Underground Escape Kit on Steam Workshop](https://steamcommunity.com/sharedfiles/filedetails/?id=3866593487)

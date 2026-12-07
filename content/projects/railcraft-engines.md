+++
title = "Railcraft Engines"
description = "An unofficial Minecraft addon that restores classic Railcraft steam engines, implementing energy generation, fluid handling, automation, and animated rendering."
weight = 30
stack = ["Java", "NeoForge", "Gradle", "JEI"]
repository = "https://github.com/livehass/RailcraftEngines-addon"
draft = false
+++

Railcraft Engines is an independent addon for Railcraft Reborn that brings back the Hobbyist, Commercial, and Industrial Steam Engines from classic Railcraft. My focus is on adapting their behavior to modern Minecraft while integrating with existing mod APIs and gameplay systems.

## Engine behavior

- **Hobbyist:** consumes water and solid furnace fuel to generate steam internally and produce energy. Internal steam is not exposed for extraction.
- **Commercial:** consumes externally supplied steam to produce energy.
- **Industrial:** consumes external steam to generate energy at a higher output.

## Architecture and implementation

The addon coordinates block state, engine temperature, energy generation, fuel and fluid handling, and player interactions. Animated pistons and in-game interfaces represent the operating state of each engine.

Item and fluid automation allow the Hobbyist engine to interact with other gameplay systems. Recipes, inventory integration, and optional JEI support make the engines accessible through normal gameplay.

## Compatibility and maintenance

Maintaining the addon involves adapting to changes in Minecraft, NeoForge, and Railcraft Reborn APIs while preserving the behavior of the original engines. Version-specific requirements are documented in the repository and on CurseForge.

The original engine concepts, behavior, and visual assets are credited to the original Railcraft project. Railcraft Reborn is a separate dependency maintained by its own contributors. See the repository for third-party licensing details.

[CurseForge project and downloads](https://www.curseforge.com/minecraft/mc-mods/railcraft-engines) · [Source documentation](https://github.com/livehass/RailcraftEngines-addon#readme)

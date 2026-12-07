# Prodige Skills

Prodige Skills is a multiplayer progression datapack for Minecraft Java Edition. Players gain XP and points through mining, foraging, farming, hunting, and excavation, unlock skill abilities, complete achievements and tasks, open crates, and claim rewards from a persistent Reward Vault.

## Supported version

- Minecraft Java Edition 1.21 (`pack_format: 121`)
- Built with Sandstone and TypeScript

## Main systems

- **Five skills:** Mining, Foraging, Farming, Hunting, and Excavating
- **Progression:** XP, levels from 1 to 100, level rewards, points, titles, and boosters
- **Abilities:** Automatically triggered by valid skill actions
- **Actions:** Block mining and entity kills tracked through Minecraft objective criteria
- **Achievements:** Ordered, persistent milestones with vault rewards
- **Tasks:** Three assigned objectives using explicit `mine_x` or `kill_x` criteria
- **Crates:** Weighted crate rewards delivered through the Reward Vault
- **Reward Vault:** Queue-based reward storage that safely waits until inventory space is available

## Abilities

| Skill | Ability | Effect | Duration |
|---|---|---|---|
| Mining | Miner’s Focus | Haste III | 120 seconds / 2400 ticks |
| Foraging | Nature’s Blessing | Speed II | 120 seconds / 2400 ticks |
| Excavating | Deep Explorer | Night Vision I | 120 seconds / 2400 ticks |
| Farming | Harvest Vitality | Regeneration III | 120 seconds / 2400 ticks |
| Hunting | Predator Instinct | Strength III | 120 seconds / 2400 ticks |

Abilities unlock at level 10 and improve every 10 levels. A batch activation checks the actual number of valid actions and activates at most once per batch.

## Build

From `code/`:

```bash
bun setup
bun dev:build
```

For continuous builds:

```bash
bun dev:watch
```

Generated output is written to `code/.sandstone/output/`. The existing `.sandstone/output/datapack` directory is the deployment source.

## Project structure

```text
code/src/
├── index.ts
├── api/
├── core/
├── data/
├── systems/
│   ├── skills/
│   ├── rewards/
│   ├── crates/
│   ├── tasks/
│   └── boosters/
└── menu/
code/export.ts
code/sandstone.config.ts
code/src/data/csv/
```

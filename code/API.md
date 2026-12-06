# Datapack API v1

Other datapacks can award points or skill XP by calling the public functions below. Calls must run as the target player and at that player's position.

Before each call, set `amount` in the shared API storage:

```mcfunction
data modify storage prodige_skills:global api.amount set value 250
execute as <player> at @s run function prodige_skills:api/v1/points/add
```

Available functions:

- `prodige_skills:api/v1/points/add` — add a positive whole-number amount. Decimals, zero, negative values, `NaN`, and infinite values are rejected.
- `prodige_skills:api/v1/points/remove` — spend a positive whole-number amount. The same validation applies; insufficient balances do not change the balance and notify the player.
- `prodige_skills:api/v1/skills/<skill-id>/grant_xp` — grant positive skill XP and process normal level-ups and rewards. XP must have at most one decimal place; invalid, zero, negative, `NaN`, and infinite values are rejected without rounding.

Skill IDs are lowercase: `mining`, `foraging`, `farming`, `hunting`, and `excavating`. For example:

```mcfunction
data modify storage prodige_skills:global api.amount set value 25.5d
execute as <player> at @s run function prodige_skills:api/v1/skills/mining/grant_xp
```

Keep integrations on the `v1` function paths; internal implementation and content files may change without changing this API.

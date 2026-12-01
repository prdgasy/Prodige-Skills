scoreboard players add @p prodige_skills.reward.pending.80_cooked_porkchop 1
scoreboard players add @p prodige_skills.reward.pending.10_golden_apple 1
scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.8_redstone 1
scoreboard players add @p prodige_skills.reward.pending.4_gold_ingot 1
scoreboard players add @p prodige_skills.reward.pending.x2_xp_booster_15m 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.nether_miner_i
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if16/if/if
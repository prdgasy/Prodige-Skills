scoreboard players add @p prodige_skills.reward.pending.40_gold_ingot 1
scoreboard players add @p prodige_skills.reward.pending.80_arrows 1
scoreboard players add @p prodige_skills.player.pts 200
scoreboard players add @p prodige_skills.reward.pending.4_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.8_cooked_beef 1
scoreboard players add @p prodige_skills.reward.pending.x2_pts_booster_15m 1
scoreboard players add @p prodige_skills.excavating.achievement 1
scoreboard players reset @p prodige_skills.excavating.achievement.mud_mover
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if75/if/if
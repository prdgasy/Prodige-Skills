scoreboard players add @p prodige_skills.reward.pending.10_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.10_ender_pearl 1
scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.4_iron_ingot 1
scoreboard players add @p prodige_skills.reward.pending.8_cooked_porkchop 1
scoreboard players add @p prodige_skills.reward.pending.2x_pts_booster_15m 1
scoreboard players add @p prodige_skills.foraging.achievement 1
scoreboard players reset @p prodige_skills.foraging.achievement.chop_warped_1
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if64/if/if
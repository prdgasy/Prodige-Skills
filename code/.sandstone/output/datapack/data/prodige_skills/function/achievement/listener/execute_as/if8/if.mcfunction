scoreboard players add @p prodige_skills.reward.pending.64_redstone 1
scoreboard players add @p prodige_skills.reward.pending.64_coal 1
scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.1_netherite_scrap 1
scoreboard players add @p prodige_skills.reward.pending.x2_pts_booster_15m 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.iron_age_ii
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if8/if/if
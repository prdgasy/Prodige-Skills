scoreboard players add @p prodige_skills.reward.pending.32_netherite_scrap 1
scoreboard players add @p prodige_skills.reward.pending.256_redstone 1
scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.12_blaze_rod 1
scoreboard players add @p prodige_skills.reward.pending.x2_pts_booster 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.stone_cutter_ii
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if/if/if
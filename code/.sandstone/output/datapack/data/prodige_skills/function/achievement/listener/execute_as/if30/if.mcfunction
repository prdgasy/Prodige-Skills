scoreboard players add @p prodige_skills.reward.pending.24_diamond 1
scoreboard players add @p prodige_skills.reward.pending.16_golden_apple 1
scoreboard players add @p prodige_skills.player.pts 1700
scoreboard players add @p prodige_skills.reward.pending.4_diamond_block 1
scoreboard players add @p prodige_skills.reward.pending.x3_pts_booster 1
scoreboard players add @p prodige_skills.foraging.achievement 1
scoreboard players reset @p prodige_skills.foraging.achievement.jungle_explorer_ii
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if30/if/if
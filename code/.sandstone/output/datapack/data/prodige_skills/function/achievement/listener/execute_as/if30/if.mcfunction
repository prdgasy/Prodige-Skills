scoreboard players add @p prodige_skills.reward.pending.64_arrows 1
scoreboard players add @p prodige_skills.reward.pending.64_redstone 1
scoreboard players add @p prodige_skills.player.pts 1000
scoreboard players add @p prodige_skills.reward.pending.16_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.x3_pts_booster_30m 1
scoreboard players add @p prodige_skills.foraging.achievement 1
scoreboard players reset @p prodige_skills.foraging.achievement.jungle_explorer_ii
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if30/if/if
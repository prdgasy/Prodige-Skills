scoreboard players add @p prodige_skills.reward.pending.64_oak_logs 1
scoreboard players add @p prodige_skills.reward.pending.32_golden_carrots 1
scoreboard players add @p prodige_skills.player.pts 800
scoreboard players add @p prodige_skills.reward.pending.2_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.x3_pts_booster_30m 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.nether_prospector
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if21/if/if
scoreboard players add @p prodige_skills.reward.pending.256_redstone 1
scoreboard players add @p prodige_skills.reward.pending.8_enchanted_golden_apple 1
scoreboard players add @p prodige_skills.player.pts 5000
scoreboard players add @p prodige_skills.reward.pending.128_redstone 1
scoreboard players add @p prodige_skills.reward.pending.x4_pts_booster 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.diamond_hoarder
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if15/if/if
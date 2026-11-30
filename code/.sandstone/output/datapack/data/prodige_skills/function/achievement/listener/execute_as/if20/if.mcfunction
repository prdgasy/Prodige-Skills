scoreboard players add @p prodige_skills.reward.pending.16_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.32_iron_ingot 1
scoreboard players add @p prodige_skills.player.pts 12000
scoreboard players add @p prodige_skills.reward.pending.128_coal 1
scoreboard players add @p prodige_skills.reward.pending.x4_pts_booster 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.emerald_expert
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if20/if/if
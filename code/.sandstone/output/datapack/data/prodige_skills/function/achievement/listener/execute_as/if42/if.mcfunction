scoreboard players add @p prodige_skills.reward.pending.64_gold_ingot 1
scoreboard players add @p prodige_skills.reward.pending.128_cooked_beef 1
scoreboard players add @p prodige_skills.player.pts 1000
scoreboard players add @p prodige_skills.reward.pending.16_oak_logs 1
scoreboard players add @p prodige_skills.reward.pending.x3_xp_booster 1
scoreboard players add @p prodige_skills.foraging.achievement 1
scoreboard players reset @p prodige_skills.foraging.achievement.pale_forest_forager
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if42/if/if
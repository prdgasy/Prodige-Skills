scoreboard players add @p prodige_skills.reward.pending.8_enchanted_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.24_diamond 1
scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.8_gold_ingot 1
scoreboard players add @p prodige_skills.reward.pending.x2_xp_booster 1
scoreboard players add @p prodige_skills.foraging.achievement 1
scoreboard players reset @p prodige_skills.foraging.achievement.cherrywood_collector
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if47/if/if
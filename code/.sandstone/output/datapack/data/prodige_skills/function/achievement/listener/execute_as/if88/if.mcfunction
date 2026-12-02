scoreboard players add @p prodige_skills.reward.pending.10_enchanted_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.10_golden_apple 1
scoreboard players add @p prodige_skills.player.pts 400
scoreboard players add @p prodige_skills.reward.pending.4_gold_ingot 1
scoreboard players add @p prodige_skills.reward.pending.4_emerald 1
scoreboard players add @p prodige_skills.reward.pending.2x_xp_booster_15m 1
scoreboard players add @p prodige_skills.farming.achievement 1
scoreboard players reset @p prodige_skills.farming.achievement.farm_sugar_cane
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if88/if/if
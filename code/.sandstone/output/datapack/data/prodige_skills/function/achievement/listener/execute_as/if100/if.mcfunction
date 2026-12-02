scoreboard players add @p prodige_skills.reward.pending.80_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.40_golden_carrots 1
scoreboard players add @p prodige_skills.player.pts 300
scoreboard players add @p prodige_skills.reward.pending.8_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.8_coal 1
scoreboard players add @p prodige_skills.reward.pending.2x_xp_booster_15m 1
scoreboard players add @p prodige_skills.farming.achievement 1
scoreboard players reset @p prodige_skills.farming.achievement.farm_brown_mushroom
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if100/if/if
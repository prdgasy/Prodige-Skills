scoreboard players add @p prodige_skills.reward.pending.32_emerald 1
scoreboard players add @p prodige_skills.reward.pending.64_coal 1
scoreboard players add @p prodige_skills.player.pts 200
scoreboard players add @p prodige_skills.reward.pending.4_gold_ingot 1
scoreboard players add @p prodige_skills.reward.pending.x2_xp_booster_15m 1
scoreboard players add @p prodige_skills.foraging.achievement 1
scoreboard players reset @p prodige_skills.foraging.achievement.birch_collector_i
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if28/if/if
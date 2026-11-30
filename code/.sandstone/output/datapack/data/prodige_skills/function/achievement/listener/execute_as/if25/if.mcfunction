scoreboard players add @p prodige_skills.reward.pending.64_emerald 1
scoreboard players add @p prodige_skills.reward.pending.16_diamond_block 1
scoreboard players add @p prodige_skills.player.pts 300
scoreboard players add @p prodige_skills.reward.pending.8_oak_logs 1
scoreboard players add @p prodige_skills.reward.pending.x2_xp_booster 1
scoreboard players add @p prodige_skills.foraging.achievement 1
scoreboard players reset @p prodige_skills.foraging.achievement.oak_cutter_ii
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if25/if/if
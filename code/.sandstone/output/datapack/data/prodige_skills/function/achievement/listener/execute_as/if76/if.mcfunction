scoreboard players add @p prodige_skills.reward.pending.80_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.40_emerald 1
scoreboard players add @p prodige_skills.player.pts 300
scoreboard players add @p prodige_skills.reward.pending.4_obsidian 1
scoreboard players add @p prodige_skills.reward.pending.4_emerald 1
scoreboard players add @p prodige_skills.reward.pending.x2_xp_booster_15m 1
scoreboard players add @p prodige_skills.excavating.achievement 1
scoreboard players reset @p prodige_skills.excavating.achievement.colorful_digger
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if76/if/if
scoreboard players add @p prodige_skills.reward.pending.80_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.40_emerald 1
scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.2_diamond 1
scoreboard players add @p prodige_skills.reward.pending.1_netherite_scrap 1
scoreboard players add @p prodige_skills.reward.pending.common_crate_key 1
scoreboard players add @p prodige_skills.excavating.achievement 1
scoreboard players reset @p prodige_skills.excavating.achievement.excavate_podzol
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if166/if/if
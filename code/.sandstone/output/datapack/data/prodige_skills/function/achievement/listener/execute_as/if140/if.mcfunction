scoreboard players add @p prodige_skills.reward.pending.80_lapis_lazuli 1
scoreboard players add @p prodige_skills.reward.pending.80_oak_logs 1
scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.4_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.1_netherite_scrap 1
scoreboard players add @p prodige_skills.reward.pending.common_crate_key 1
scoreboard players add @p prodige_skills.excavating.achievement 1
scoreboard players reset @p prodige_skills.excavating.achievement.excavate_red_sand
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if140/if/if
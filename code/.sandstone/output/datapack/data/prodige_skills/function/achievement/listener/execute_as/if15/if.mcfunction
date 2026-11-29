scoreboard players add @p prodige_skills.reward.pending.32_netherite_scrap 1
scoreboard players add @p prodige_skills.reward.pending.256_redstone 1
scoreboard players add @p prodige_skills.player.pts 3000
scoreboard players add @p prodige_skills.reward.pending.16_netherite_scrap 1
scoreboard players add @p prodige_skills.reward.pending.x4_xp_booster 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.diamond_hoarder
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if15/if/if
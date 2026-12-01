scoreboard players add @p prodige_skills.reward.pending.40_iron_ingot 1
scoreboard players add @p prodige_skills.reward.pending.40_golden_carrots 1
scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.1_netherite_scrap 1
scoreboard players add @p prodige_skills.reward.pending.1_ender_pearl 1
scoreboard players add @p prodige_skills.reward.pending.x2_xp_booster_15m 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.diamond_seeker_ii
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if14/if/if
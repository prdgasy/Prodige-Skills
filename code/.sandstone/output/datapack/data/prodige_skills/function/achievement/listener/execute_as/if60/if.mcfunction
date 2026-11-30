scoreboard players add @p prodige_skills.reward.pending.32_iron_ingot 1
scoreboard players add @p prodige_skills.reward.pending.32_netherite_scrap 1
scoreboard players add @p prodige_skills.player.pts 200
scoreboard players add @p prodige_skills.reward.pending.3_diamond 1
scoreboard players add @p prodige_skills.reward.pending.x2_pts_booster 1
scoreboard players add @p prodige_skills.hunting.achievement 1
scoreboard players reset @p prodige_skills.hunting.achievement.creeper_tamer
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if60/if/if
scoreboard players add @p prodige_skills.reward.pending.80_redstone 1
scoreboard players add @p prodige_skills.reward.pending.40_gold_ingot 1
scoreboard players add @p prodige_skills.player.pts 200
scoreboard players add @p prodige_skills.reward.pending.8_cooked_porkchop 1
scoreboard players add @p prodige_skills.reward.pending.4_iron_ingot 1
scoreboard players add @p prodige_skills.reward.pending.x2_pts_booster_15m 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.into_the_depths_ii
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if4/if/if
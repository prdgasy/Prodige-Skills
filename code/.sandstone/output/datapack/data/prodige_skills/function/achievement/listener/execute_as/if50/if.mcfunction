scoreboard players add @p prodige_skills.reward.pending.64_cooked_porkchop 1
scoreboard players add @p prodige_skills.reward.pending.64_arrows 1
scoreboard players add @p prodige_skills.player.pts 200
scoreboard players add @p prodige_skills.reward.pending.4_iron_ingot 1
scoreboard players add @p prodige_skills.reward.pending.x2_pts_booster_15m 1
scoreboard players add @p prodige_skills.farming.achievement 1
scoreboard players reset @p prodige_skills.farming.achievement.wheat_planter
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if50/if/if
scoreboard players add @p prodige_skills.reward.pending.80_coal 1
scoreboard players add @p prodige_skills.reward.pending.80_bread 1
scoreboard players add @p prodige_skills.player.pts 1700
scoreboard players add @p prodige_skills.reward.pending.16_redstone 1
scoreboard players add @p prodige_skills.reward.pending.8_emerald 1
scoreboard players add @p prodige_skills.reward.pending.x3_pts_booster_30m 1
scoreboard players add @p prodige_skills.foraging.achievement 1
scoreboard players reset @p prodige_skills.foraging.achievement.chop_stripped
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if90/if/if
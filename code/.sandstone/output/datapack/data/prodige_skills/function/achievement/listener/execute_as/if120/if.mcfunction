scoreboard players add @p prodige_skills.reward.pending.80_coal 1
scoreboard players add @p prodige_skills.reward.pending.40_gold_ingot 1
scoreboard players add @p prodige_skills.player.pts 1300
scoreboard players add @p prodige_skills.reward.pending.2_ender_pearl 1
scoreboard players add @p prodige_skills.reward.pending.16_oak_logs 1
scoreboard players add @p prodige_skills.reward.pending.3x_pts_booster_30m 1
scoreboard players add @p prodige_skills.hunting.achievement 1
scoreboard players reset @p prodige_skills.hunting.achievement.hunt_wither
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if120/if/if
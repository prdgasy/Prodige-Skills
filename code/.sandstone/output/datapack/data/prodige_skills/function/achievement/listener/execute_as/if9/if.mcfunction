scoreboard players add @p prodige_skills.reward.pending.32_gold_ingot 1
scoreboard players add @p prodige_skills.reward.pending.64_bread 1
scoreboard players add @p prodige_skills.player.pts 1700
scoreboard players add @p prodige_skills.reward.pending.16_cooked_porkchop 1
scoreboard players add @p prodige_skills.reward.pending.x3_pts_booster_30m 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.gold_rush_i
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if9/if/if
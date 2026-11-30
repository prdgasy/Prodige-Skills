scoreboard players add @p prodige_skills.reward.pending.256_redstone 1
scoreboard players add @p prodige_skills.reward.pending.96_bread 1
scoreboard players add @p prodige_skills.player.pts 1000
scoreboard players add @p prodige_skills.reward.pending.2_enchanted_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.x3_pts_booster 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.gold_rush_i
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if9/if/if
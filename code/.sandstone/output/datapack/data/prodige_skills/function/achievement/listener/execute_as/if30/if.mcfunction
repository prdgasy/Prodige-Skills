scoreboard players add @p prodige_skills.reward.pending.80_coal 1
scoreboard players add @p prodige_skills.reward.pending.10_golden_apple 1
scoreboard players add @p prodige_skills.player.pts 3000
scoreboard players add @p prodige_skills.reward.pending.32_arrows 1
scoreboard players add @p prodige_skills.reward.pending.32_coal 1
scoreboard players add @p prodige_skills.reward.pending.x4_pts_booster_60m 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.mine_diamond_3
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if30/if/if
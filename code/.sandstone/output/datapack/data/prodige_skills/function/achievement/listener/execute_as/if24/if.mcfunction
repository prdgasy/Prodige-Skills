scoreboard players add @p prodige_skills.reward.pending.80_arrows 1
scoreboard players add @p prodige_skills.reward.pending.20_diamond 1
scoreboard players add @p prodige_skills.player.pts 1000
scoreboard players add @p prodige_skills.reward.pending.16_coal 1
scoreboard players add @p prodige_skills.reward.pending.2_enchanted_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.x3_xp_booster_30m 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.mine_lapis_1
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if24/if/if
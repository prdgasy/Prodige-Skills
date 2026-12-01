scoreboard players add @p prodige_skills.reward.pending.8_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.16_diamond 1
scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.1_ender_pearl 1
scoreboard players add @p prodige_skills.reward.pending.x2_xp_booster_15m 1
scoreboard players add @p prodige_skills.hunting.achievement 1
scoreboard players reset @p prodige_skills.hunting.achievement.creeper_tamer
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if60/if/if
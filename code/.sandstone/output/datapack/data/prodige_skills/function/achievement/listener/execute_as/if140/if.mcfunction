scoreboard players add @p prodige_skills.reward.pending.80_oak_logs 1
scoreboard players add @p prodige_skills.reward.pending.80_lapis_lazuli 1
scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.8_arrows 1
scoreboard players add @p prodige_skills.reward.pending.8_redstone 1
scoreboard players add @p prodige_skills.reward.pending.2x_xp_booster_15m 1
scoreboard players add @p prodige_skills.hunting.achievement 1
scoreboard players reset @p prodige_skills.hunting.achievement.hunt_enderman
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if140/if/if
scoreboard players add @p prodige_skills.reward.pending.80_lapis_lazuli 1
scoreboard players add @p prodige_skills.reward.pending.80_arrows 1
scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.4_iron_ingot 1
scoreboard players add @p prodige_skills.reward.pending.2_diamond 1
scoreboard players add @p prodige_skills.reward.pending.x2_pts_booster_15m 1
scoreboard players add @p prodige_skills.hunting.achievement 1
scoreboard players reset @p prodige_skills.hunting.achievement.hunt_ravager
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if128/if/if
scoreboard players add @p prodige_skills.reward.pending.40_emerald 1
scoreboard players add @p prodige_skills.reward.pending.80_cooked_porkchop 1
scoreboard players add @p prodige_skills.player.pts 12000
scoreboard players add @p prodige_skills.reward.pending.80_bread 1
scoreboard players add @p prodige_skills.reward.pending.80_cooked_beef 1
scoreboard players add @p prodige_skills.reward.pending.x4_pts_booster_120m 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.emerald_expert
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if20/if/if
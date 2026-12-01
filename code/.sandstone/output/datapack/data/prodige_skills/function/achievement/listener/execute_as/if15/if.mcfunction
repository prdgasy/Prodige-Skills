scoreboard players add @p prodige_skills.reward.pending.64_lapis_lazuli 1
scoreboard players add @p prodige_skills.reward.pending.64_cooked_porkchop 1
scoreboard players add @p prodige_skills.player.pts 3000
scoreboard players add @p prodige_skills.reward.pending.32_oak_logs 1
scoreboard players add @p prodige_skills.reward.pending.x4_pts_booster_60m 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.diamond_hoarder
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if15/if/if
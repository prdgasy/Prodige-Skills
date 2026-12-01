scoreboard players add @p prodige_skills.reward.pending.10_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.10_enchanted_golden_apple 1
scoreboard players add @p prodige_skills.player.pts 200
scoreboard players add @p prodige_skills.reward.pending.4_obsidian 1
scoreboard players add @p prodige_skills.reward.pending.8_lapis_lazuli 1
scoreboard players add @p prodige_skills.reward.pending.x2_pts_booster_15m 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.nether_gold_rush
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if22/if/if
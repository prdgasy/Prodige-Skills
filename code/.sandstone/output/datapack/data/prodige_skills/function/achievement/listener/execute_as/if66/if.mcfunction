scoreboard players add @p prodige_skills.reward.pending.128_obsidian 1
scoreboard players add @p prodige_skills.reward.pending.64_golden_carrots 1
scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.2_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.x2_pts_booster 1
scoreboard players add @p prodige_skills.hunting.achievement 1
scoreboard players reset @p prodige_skills.hunting.achievement.ravager_breaker
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if66/if/if
scoreboard players add @p prodige_skills.reward.pending.64_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.32_obsidian 1
scoreboard players add @p prodige_skills.player.pts 12000
scoreboard players add @p prodige_skills.reward.pending.64_cooked_porkchop 1
scoreboard players add @p prodige_skills.reward.pending.legendary_crate_key 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.gold_rush_ii
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if10/if/if
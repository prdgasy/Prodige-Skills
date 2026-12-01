scoreboard players add @p prodige_skills.reward.pending.32_gold_ingot 1
scoreboard players add @p prodige_skills.reward.pending.64_lapis_lazuli 1
scoreboard players add @p prodige_skills.player.pts 300
scoreboard players add @p prodige_skills.reward.pending.8_oak_logs 1
scoreboard players add @p prodige_skills.reward.pending.common_crate_key 1
scoreboard players add @p prodige_skills.foraging.achievement 1
scoreboard players reset @p prodige_skills.foraging.achievement.dark_forest_i
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if32/if/if
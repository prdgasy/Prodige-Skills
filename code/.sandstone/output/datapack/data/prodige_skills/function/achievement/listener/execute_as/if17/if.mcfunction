scoreboard players add @p prodige_skills.reward.pending.64_gold_ingot 1
scoreboard players add @p prodige_skills.reward.pending.64_oak_logs 1
scoreboard players add @p prodige_skills.player.pts 300
scoreboard players add @p prodige_skills.reward.pending.1_enchanted_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.common_crate_key 1
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.nether_miner_ii
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if17/if/if
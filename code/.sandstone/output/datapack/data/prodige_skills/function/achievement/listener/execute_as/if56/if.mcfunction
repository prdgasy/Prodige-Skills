scoreboard players add @p prodige_skills.reward.pending.64_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.64_lapis_lazuli 1
scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.1_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.common_crate_key 1
scoreboard players add @p prodige_skills.farming.achievement 1
scoreboard players reset @p prodige_skills.farming.achievement.nether_cultivator
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if56/if/if
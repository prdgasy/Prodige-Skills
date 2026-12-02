scoreboard players add @p prodige_skills.reward.pending.10_enchanted_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.80_lapis_lazuli 1
scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.8_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.4_gold_ingot 1
scoreboard players add @p prodige_skills.reward.pending.common_crate_key 1
scoreboard players add @p prodige_skills.hunting.achievement 1
scoreboard players reset @p prodige_skills.hunting.achievement.hunt_ravager
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if124/if/if
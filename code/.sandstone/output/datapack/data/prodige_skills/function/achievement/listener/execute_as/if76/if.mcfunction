scoreboard players add @p prodige_skills.reward.pending.10_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.40_iron_ingot 1
scoreboard players add @p prodige_skills.player.pts 400
scoreboard players add @p prodige_skills.reward.pending.1_enchanted_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.8_redstone 1
scoreboard players add @p prodige_skills.reward.pending.common_crate_key 1
scoreboard players add @p prodige_skills.farming.achievement 1
scoreboard players reset @p prodige_skills.farming.achievement.farm_carrots
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if76/if/if
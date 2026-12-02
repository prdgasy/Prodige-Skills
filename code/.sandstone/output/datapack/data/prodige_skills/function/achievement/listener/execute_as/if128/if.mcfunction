scoreboard players add @p prodige_skills.reward.pending.10_enchanted_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.10_netherite_scrap 1
scoreboard players add @p prodige_skills.player.pts 8000
scoreboard players add @p prodige_skills.reward.pending.80_arrows 1
scoreboard players add @p prodige_skills.reward.pending.10_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.legendary_crate_key 1
scoreboard players add @p prodige_skills.hunting.achievement 1
scoreboard players reset @p prodige_skills.hunting.achievement.hunt_bat
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if128/if/if
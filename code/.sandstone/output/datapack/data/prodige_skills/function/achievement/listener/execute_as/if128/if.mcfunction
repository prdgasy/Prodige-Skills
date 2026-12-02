scoreboard players add @p prodige_skills.reward.pending.80_lapis_lazuli 1
scoreboard players add @p prodige_skills.reward.pending.10_netherite_scrap 1
scoreboard players add @p prodige_skills.player.pts 15000
scoreboard players add @p prodige_skills.reward.pending.80_coal 1
scoreboard players add @p prodige_skills.reward.pending.40_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.legendary_crate_key 1
scoreboard players add @p prodige_skills.hunting.achievement 1
scoreboard players reset @p prodige_skills.hunting.achievement.hunt_bat
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if128/if/if
scoreboard players add @p prodige_skills.reward.pending.32_emerald_block 1
scoreboard players add @p prodige_skills.reward.pending.128_obsidian 1
scoreboard players add @p prodige_skills.player.pts 1700
scoreboard players add @p prodige_skills.reward.pending.8_iron_ingot 1
scoreboard players add @p prodige_skills.reward.pending.x3_xp_booster 1
scoreboard players set anon_cnoL-r-9_8392 __sandstone 0
execute store result score anon_cnoL-r-9_8392 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_8392 __sandstone matches 0 run function prodige_skills:achievement/listener/execute_as/if77/if/if
execute if score anon_cnoL-r-9_8392 __sandstone matches 1 run function prodige_skills:achievement/listener/execute_as/if77/if/if2
execute if score anon_cnoL-r-9_8392 __sandstone matches 2 run function prodige_skills:achievement/listener/execute_as/if77/if/if3
execute if score anon_cnoL-r-9_8392 __sandstone matches 3 run function prodige_skills:achievement/listener/execute_as/if77/if/if4
execute if score anon_cnoL-r-9_8392 __sandstone matches 4 run function prodige_skills:achievement/listener/execute_as/if77/if/if5
scoreboard players add @p prodige_skills.excavating.achievement 1
scoreboard players reset @p prodige_skills.excavating.achievement.ruin_prospector
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if77/if/if6
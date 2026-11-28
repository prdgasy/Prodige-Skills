scoreboard players add @p prodige_skills.reward.pending.64_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.128_cooked_porkchop 1
scoreboard players add @p prodige_skills.player.pts 5000
scoreboard players add @p prodige_skills.reward.pending.32_emerald 1
scoreboard players add @p prodige_skills.reward.pending.x4_xp_booster 1
scoreboard players set anon_cnoL-r-9_8328 __sandstone 0
execute store result score anon_cnoL-r-9_8328 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_8328 __sandstone matches 0 run function prodige_skills:achievement/listener/execute_as/if73/if/if
execute if score anon_cnoL-r-9_8328 __sandstone matches 1 run function prodige_skills:achievement/listener/execute_as/if73/if/if2
execute if score anon_cnoL-r-9_8328 __sandstone matches 2 run function prodige_skills:achievement/listener/execute_as/if73/if/if3
execute if score anon_cnoL-r-9_8328 __sandstone matches 3 run function prodige_skills:achievement/listener/execute_as/if73/if/if4
execute if score anon_cnoL-r-9_8328 __sandstone matches 4 run function prodige_skills:achievement/listener/execute_as/if73/if/if5
scoreboard players add @p prodige_skills.excavating.achievement 1
scoreboard players reset @p prodige_skills.excavating.achievement.soul_sand_prospector
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if73/if/if6
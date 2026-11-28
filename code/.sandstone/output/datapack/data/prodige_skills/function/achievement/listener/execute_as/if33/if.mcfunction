scoreboard players add @p prodige_skills.reward.pending.24_diamond 1
scoreboard players add @p prodige_skills.reward.pending.96_blaze_rod 1
scoreboard players add @p prodige_skills.player.pts 1300
scoreboard players add @p prodige_skills.reward.pending.32_cooked_porkchop 1
scoreboard players add @p prodige_skills.reward.pending.x3_xp_booster 1
scoreboard players set anon_cnoL-r-9_7688 __sandstone 0
execute store result score anon_cnoL-r-9_7688 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_7688 __sandstone matches 0 run function prodige_skills:achievement/listener/execute_as/if33/if/if
execute if score anon_cnoL-r-9_7688 __sandstone matches 1 run function prodige_skills:achievement/listener/execute_as/if33/if/if2
execute if score anon_cnoL-r-9_7688 __sandstone matches 2 run function prodige_skills:achievement/listener/execute_as/if33/if/if3
execute if score anon_cnoL-r-9_7688 __sandstone matches 3 run function prodige_skills:achievement/listener/execute_as/if33/if/if4
execute if score anon_cnoL-r-9_7688 __sandstone matches 4 run function prodige_skills:achievement/listener/execute_as/if33/if/if5
scoreboard players add @p prodige_skills.foraging.achievement 1
scoreboard players reset @p prodige_skills.foraging.achievement.dark_forest_ii
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if33/if/if6
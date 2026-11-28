scoreboard players add @p prodige_skills.reward.pending.96_bread 1
scoreboard players add @p prodige_skills.reward.pending.8_enchanted_golden_apple 1
scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.8_emerald 1
scoreboard players add @p prodige_skills.reward.pending.x2_pts_booster 1
scoreboard players set anon_cnoL-r-9_8152 __sandstone 0
execute store result score anon_cnoL-r-9_8152 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_8152 __sandstone matches 0 run function prodige_skills:achievement/listener/execute_as/if62/if/if
execute if score anon_cnoL-r-9_8152 __sandstone matches 1 run function prodige_skills:achievement/listener/execute_as/if62/if/if2
execute if score anon_cnoL-r-9_8152 __sandstone matches 2 run function prodige_skills:achievement/listener/execute_as/if62/if/if3
execute if score anon_cnoL-r-9_8152 __sandstone matches 3 run function prodige_skills:achievement/listener/execute_as/if62/if/if4
execute if score anon_cnoL-r-9_8152 __sandstone matches 4 run function prodige_skills:achievement/listener/execute_as/if62/if/if5
scoreboard players add @p prodige_skills.hunting.achievement 1
scoreboard players reset @p prodige_skills.hunting.achievement.blaze_breaker
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if62/if/if6
scoreboard players add @p prodige_skills.reward.pending.192_lapis_lazuli 1
scoreboard players add @p prodige_skills.reward.pending.128_coal 1
scoreboard players add @p prodige_skills.player.pts 3600
scoreboard players add @p prodige_skills.reward.pending.4_enchanted_golden_apple 1
scoreboard players add @p prodige_skills.reward.pending.epic_crate_key 1
scoreboard players set anon_cnoL-r-9_7784 __sandstone 0
execute store result score anon_cnoL-r-9_7784 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_7784 __sandstone matches 0 run function prodige_skills:achievement/listener/execute_as/if39/if/if
execute if score anon_cnoL-r-9_7784 __sandstone matches 1 run function prodige_skills:achievement/listener/execute_as/if39/if/if2
execute if score anon_cnoL-r-9_7784 __sandstone matches 2 run function prodige_skills:achievement/listener/execute_as/if39/if/if3
execute if score anon_cnoL-r-9_7784 __sandstone matches 3 run function prodige_skills:achievement/listener/execute_as/if39/if/if4
execute if score anon_cnoL-r-9_7784 __sandstone matches 4 run function prodige_skills:achievement/listener/execute_as/if39/if/if5
scoreboard players add @p prodige_skills.foraging.achievement 1
scoreboard players reset @p prodige_skills.foraging.achievement.warped_collector_ii
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if39/if/if6
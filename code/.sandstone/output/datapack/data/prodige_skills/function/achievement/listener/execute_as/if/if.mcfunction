scoreboard players add @p prodige_skills.reward.pending.64_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.256_redstone 1
scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.32_redstone 1
scoreboard players add @p prodige_skills.reward.pending.x2_xp_booster 1
scoreboard players set anon_cnoL-r-9_7176 __sandstone 0
execute store result score anon_cnoL-r-9_7176 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_7176 __sandstone matches 0 run function prodige_skills:achievement/listener/execute_as/if/if/if
execute if score anon_cnoL-r-9_7176 __sandstone matches 1 run function prodige_skills:achievement/listener/execute_as/if/if/if2
execute if score anon_cnoL-r-9_7176 __sandstone matches 2 run function prodige_skills:achievement/listener/execute_as/if/if/if3
execute if score anon_cnoL-r-9_7176 __sandstone matches 3 run function prodige_skills:achievement/listener/execute_as/if/if/if4
execute if score anon_cnoL-r-9_7176 __sandstone matches 4 run function prodige_skills:achievement/listener/execute_as/if/if/if5
scoreboard players add @p prodige_skills.mining.achievement 1
scoreboard players reset @p prodige_skills.mining.achievement.stone_cutter_ii
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if/if/if6
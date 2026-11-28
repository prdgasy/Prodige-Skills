scoreboard players add @p prodige_skills.player.pts 3000
scoreboard players add @p prodige_skills.reward.pending.32_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.x4_pts_booster 1
scoreboard players set anon_cnoL-r-9_13679 __sandstone 0
execute store result score anon_cnoL-r-9_13679 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_13679 __sandstone matches 0 run function prodige_skills:skill/foraging/level_up/if83/if
execute if score anon_cnoL-r-9_13679 __sandstone matches 1 run function prodige_skills:skill/foraging/level_up/if83/if2
execute if score anon_cnoL-r-9_13679 __sandstone matches 2 run function prodige_skills:skill/foraging/level_up/if83/if3
execute if score anon_cnoL-r-9_13679 __sandstone matches 3 run function prodige_skills:skill/foraging/level_up/if83/if4
execute if score anon_cnoL-r-9_13679 __sandstone matches 4 run function prodige_skills:skill/foraging/level_up/if83/if5
scoreboard players add @p prodige_skills.reward.pending.palegrove_cleaver 1
tag @p add prodige_skills.title.owned.new_title_wildwood_elder
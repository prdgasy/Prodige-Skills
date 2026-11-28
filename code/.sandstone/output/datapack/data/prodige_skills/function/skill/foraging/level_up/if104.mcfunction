scoreboard players add @p prodige_skills.player.pts 400
scoreboard players add @p prodige_skills.reward.pending.8_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.x2_xp_booster 1
scoreboard players set anon_cnoL-r-9_14015 __sandstone 0
execute store result score anon_cnoL-r-9_14015 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_14015 __sandstone matches 0 run function prodige_skills:skill/foraging/level_up/if104/if
execute if score anon_cnoL-r-9_14015 __sandstone matches 1 run function prodige_skills:skill/foraging/level_up/if104/if2
execute if score anon_cnoL-r-9_14015 __sandstone matches 2 run function prodige_skills:skill/foraging/level_up/if104/if3
execute if score anon_cnoL-r-9_14015 __sandstone matches 3 run function prodige_skills:skill/foraging/level_up/if104/if4
execute if score anon_cnoL-r-9_14015 __sandstone matches 4 run function prodige_skills:skill/foraging/level_up/if104/if5
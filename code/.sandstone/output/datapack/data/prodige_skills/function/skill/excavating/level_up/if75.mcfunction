scoreboard players add @p prodige_skills.player.pts 400
scoreboard players add @p prodige_skills.reward.pending.24_lapis_lazuli 1
scoreboard players add @p prodige_skills.reward.pending.x2_pts_booster 1
scoreboard players set anon_cnoL-r-9_18438 __sandstone 0
execute store result score anon_cnoL-r-9_18438 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_18438 __sandstone matches 0 run function prodige_skills:skill/excavating/level_up/if75/if
execute if score anon_cnoL-r-9_18438 __sandstone matches 1 run function prodige_skills:skill/excavating/level_up/if75/if2
execute if score anon_cnoL-r-9_18438 __sandstone matches 2 run function prodige_skills:skill/excavating/level_up/if75/if3
execute if score anon_cnoL-r-9_18438 __sandstone matches 3 run function prodige_skills:skill/excavating/level_up/if75/if4
execute if score anon_cnoL-r-9_18438 __sandstone matches 4 run function prodige_skills:skill/excavating/level_up/if75/if5
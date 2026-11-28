scoreboard players add @p prodige_skills.player.pts 12000
scoreboard players add @p prodige_skills.reward.pending.16_diamond_block 1
scoreboard players add @p prodige_skills.reward.pending.x4_pts_booster 1
scoreboard players set anon_cnoL-r-9_13359 __sandstone 0
execute store result score anon_cnoL-r-9_13359 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_13359 __sandstone matches 0 run function prodige_skills:skill/foraging/level_up/if63/if
execute if score anon_cnoL-r-9_13359 __sandstone matches 1 run function prodige_skills:skill/foraging/level_up/if63/if2
execute if score anon_cnoL-r-9_13359 __sandstone matches 2 run function prodige_skills:skill/foraging/level_up/if63/if3
execute if score anon_cnoL-r-9_13359 __sandstone matches 3 run function prodige_skills:skill/foraging/level_up/if63/if4
execute if score anon_cnoL-r-9_13359 __sandstone matches 4 run function prodige_skills:skill/foraging/level_up/if63/if5
scoreboard players add @p prodige_skills.reward.pending.heartwood_chopper 1
tag @p add prodige_skills.title.owned.new_title_canopy_keeper
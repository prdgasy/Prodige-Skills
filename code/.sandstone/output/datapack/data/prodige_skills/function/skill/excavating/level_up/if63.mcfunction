scoreboard players add @p prodige_skills.player.pts 7500
scoreboard players add @p prodige_skills.reward.pending.128_cooked_porkchop 1
scoreboard players add @p prodige_skills.reward.pending.legendary_crate_key 1
scoreboard players set anon_cnoL-r-9_18246 __sandstone 0
execute store result score anon_cnoL-r-9_18246 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_18246 __sandstone matches 0 run function prodige_skills:skill/excavating/level_up/if63/if
execute if score anon_cnoL-r-9_18246 __sandstone matches 1 run function prodige_skills:skill/excavating/level_up/if63/if2
execute if score anon_cnoL-r-9_18246 __sandstone matches 2 run function prodige_skills:skill/excavating/level_up/if63/if3
execute if score anon_cnoL-r-9_18246 __sandstone matches 3 run function prodige_skills:skill/excavating/level_up/if63/if4
execute if score anon_cnoL-r-9_18246 __sandstone matches 4 run function prodige_skills:skill/excavating/level_up/if63/if5
scoreboard players add @p prodige_skills.reward.pending.soul_sand_spade 1
tag @p add prodige_skills.title.owned.new_title_clay_delver
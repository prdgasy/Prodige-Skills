scoreboard players add @p prodige_skills.player.pts 7500
scoreboard players add @p prodige_skills.reward.pending.24_diamond 1
scoreboard players add @p prodige_skills.reward.pending.legendary_crate_key 1
scoreboard players set anon_cnoL-r-9_12530 __sandstone 0
execute store result score anon_cnoL-r-9_12530 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_12530 __sandstone matches 0 run function prodige_skills:skill/mining/level_up/if113/if
execute if score anon_cnoL-r-9_12530 __sandstone matches 1 run function prodige_skills:skill/mining/level_up/if113/if2
execute if score anon_cnoL-r-9_12530 __sandstone matches 2 run function prodige_skills:skill/mining/level_up/if113/if3
execute if score anon_cnoL-r-9_12530 __sandstone matches 3 run function prodige_skills:skill/mining/level_up/if113/if4
execute if score anon_cnoL-r-9_12530 __sandstone matches 4 run function prodige_skills:skill/mining/level_up/if113/if5
scoreboard players add @p prodige_skills.reward.pending.worldshaper_pickaxe 1
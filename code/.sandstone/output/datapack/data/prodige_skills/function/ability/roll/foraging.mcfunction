scoreboard players operation anon_cnoL-r-9_13374 __sandstone = @p prodige_skills.Foraging.event.OakLeaves
scoreboard players set anon_cnoL-r-9_13375 __sandstone 0
execute if entity @p[tag=prodige_skills.Foraging.ability.toggle] if score anon_cnoL-r-9_13375 __sandstone matches 0 if score anon_cnoL-r-9_13374 __sandstone matches 1.. run function prodige_skills:ability/roll/foraging/loop
execute if score anon_cnoL-r-9_13375 __sandstone matches 1 run effect give @s minecraft:speed 120 1 true
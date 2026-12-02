scoreboard players operation anon_cnoL-r-9_12456 __sandstone = @p prodige_skills.Mining.event.Stone
scoreboard players set anon_cnoL-r-9_12457 __sandstone 0
execute if entity @p[tag=prodige_skills.Mining.ability.toggle] if score anon_cnoL-r-9_12457 __sandstone matches 0 if score anon_cnoL-r-9_12456 __sandstone matches 1.. run function prodige_skills:ability/roll/mining/loop
execute if score anon_cnoL-r-9_12457 __sandstone matches 1 run effect give @s minecraft:haste 120 1 true
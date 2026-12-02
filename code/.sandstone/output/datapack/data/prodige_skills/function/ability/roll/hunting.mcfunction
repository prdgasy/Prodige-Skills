scoreboard players operation anon_cnoL-r-9_12507 __sandstone = @p prodige_skills.Hunting.event.HuntBat
scoreboard players set anon_cnoL-r-9_12508 __sandstone 0
execute if entity @p[tag=prodige_skills.Hunting.ability.toggle] if score anon_cnoL-r-9_12508 __sandstone matches 0 if score anon_cnoL-r-9_12507 __sandstone matches 1.. run function prodige_skills:ability/roll/hunting/loop
execute if score anon_cnoL-r-9_12508 __sandstone matches 1 run effect give @s minecraft:strength 120 0 true
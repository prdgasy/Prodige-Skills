scoreboard players operation anon_cnoL-r-9_12524 __sandstone = @p prodige_skills.Excavating.event.ExcavateDirt
scoreboard players set anon_cnoL-r-9_12525 __sandstone 0
execute if entity @p[tag=prodige_skills.Excavating.ability.toggle] if score anon_cnoL-r-9_12525 __sandstone matches 0 if score anon_cnoL-r-9_12524 __sandstone matches 1.. run function prodige_skills:ability/roll/excavating/loop
execute if score anon_cnoL-r-9_12525 __sandstone matches 1 run effect give @s minecraft:night_vision 120 0 true
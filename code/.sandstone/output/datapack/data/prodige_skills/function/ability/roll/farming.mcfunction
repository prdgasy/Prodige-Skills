scoreboard players operation anon_cnoL-r-9_12490 __sandstone = @p prodige_skills.Farming.event.HarvestRedMushroom
scoreboard players set anon_cnoL-r-9_12491 __sandstone 0
execute if entity @p[tag=prodige_skills.Farming.ability.toggle] if score anon_cnoL-r-9_12491 __sandstone matches 0 if score anon_cnoL-r-9_12490 __sandstone matches 1.. run function prodige_skills:ability/roll/farming/loop
execute if score anon_cnoL-r-9_12491 __sandstone matches 1 run effect give @s minecraft:regeneration 120 0 true
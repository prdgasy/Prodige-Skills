scoreboard players set anon_cnoL-r-9_12526 __sandstone 0
execute store result score var_2058 prodige_skills.prodigelib.float run random value 0..1000
execute if score @p prodige_skills.Excavating.ability.buff > anon_cnoL-r-9_12526 __sandstone if score var_2058 prodige_skills.prodigelib.float <= @p prodige_skills.Excavating.ability.buff run scoreboard players set anon_cnoL-r-9_12525 __sandstone 1
scoreboard players remove anon_cnoL-r-9_12524 __sandstone 1
execute if entity @p[tag=prodige_skills.Excavating.ability.toggle] if score anon_cnoL-r-9_12525 __sandstone matches 0 if score anon_cnoL-r-9_12524 __sandstone matches 1.. run function prodige_skills:ability/roll/excavating/loop
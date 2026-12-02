scoreboard players set anon_cnoL-r-9_13393 __sandstone 0
execute store result score var_2122 prodige_skills.prodigelib.float run random value 0..1000
execute if score @p prodige_skills.Farming.ability.buff > anon_cnoL-r-9_13393 __sandstone if score var_2122 prodige_skills.prodigelib.float <= @p prodige_skills.Farming.ability.buff run scoreboard players set anon_cnoL-r-9_13392 __sandstone 1
scoreboard players remove anon_cnoL-r-9_13391 __sandstone 1
execute if entity @p[tag=prodige_skills.Farming.ability.toggle] if score anon_cnoL-r-9_13392 __sandstone matches 0 if score anon_cnoL-r-9_13391 __sandstone matches 1.. run function prodige_skills:ability/roll/farming/loop
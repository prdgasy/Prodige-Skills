scoreboard players set anon_cnoL-r-9_12458 __sandstone 0
execute store result score var_2046 prodige_skills.prodigelib.float run random value 0..1000
execute if score @p prodige_skills.Mining.ability.buff > anon_cnoL-r-9_12458 __sandstone if score var_2046 prodige_skills.prodigelib.float <= @p prodige_skills.Mining.ability.buff run scoreboard players set anon_cnoL-r-9_12457 __sandstone 1
scoreboard players remove anon_cnoL-r-9_12456 __sandstone 1
execute if entity @p[tag=prodige_skills.Mining.ability.toggle] if score anon_cnoL-r-9_12457 __sandstone matches 0 if score anon_cnoL-r-9_12456 __sandstone matches 1.. run function prodige_skills:ability/roll/mining/loop
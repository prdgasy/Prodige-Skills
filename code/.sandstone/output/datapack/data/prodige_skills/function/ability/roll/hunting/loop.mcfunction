scoreboard players set anon_cnoL-r-9_12509 __sandstone 0
execute store result score var_2055 prodige_skills.prodigelib.float run random value 0..1000
execute if score @p prodige_skills.Hunting.ability.buff > anon_cnoL-r-9_12509 __sandstone if score var_2055 prodige_skills.prodigelib.float <= @p prodige_skills.Hunting.ability.buff run scoreboard players set anon_cnoL-r-9_12508 __sandstone 1
scoreboard players remove anon_cnoL-r-9_12507 __sandstone 1
execute if entity @p[tag=prodige_skills.Hunting.ability.toggle] if score anon_cnoL-r-9_12508 __sandstone matches 0 if score anon_cnoL-r-9_12507 __sandstone matches 1.. run function prodige_skills:ability/roll/hunting/loop
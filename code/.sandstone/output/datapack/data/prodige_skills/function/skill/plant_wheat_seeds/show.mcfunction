scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_14365 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_14366 __sandstone = @p prodige_skills.task.progress.plant_wheat_seeds
scoreboard players operation anon_cnoL-r-9_14366 __sandstone *= 10 __sandstone
scoreboard players operation var_2377 prodige_skills.prodigelib.float = anon_cnoL-r-9_14366 __sandstone
scoreboard players set anon_cnoL-r-9_14367 __sandstone 1000
scoreboard players operation var_2377 prodige_skills.prodigelib.float *= anon_cnoL-r-9_14367 __sandstone
scoreboard players operation var_2377 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_14368 __sandstone 320
scoreboard players operation var_2377 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2377 prodige_skills.prodigelib.float /= anon_cnoL-r-9_14368 __sandstone
scoreboard players operation anon_cnoL-r-9_14369 __sandstone = var_2377 prodige_skills.prodigelib.float
function prodige_skills:skill/plant_wheat_seeds/show/if
scoreboard players operation anon_cnoL-r-9_14370 __sandstone = anon_cnoL-r-9_14369 __sandstone
scoreboard players operation anon_cnoL-r-9_14370 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_14370 __sandstone
scoreboard players operation anon_cnoL-r-9_14371 __sandstone = anon_cnoL-r-9_14369 __sandstone
scoreboard players operation anon_cnoL-r-9_14371 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_14371 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3872.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3872.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3872.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3872
data modify storage prodige_skills:prodigelib Float.var_2377.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3873.env_0 int 1 run scoreboard players get anon_cnoL-r-9_14365 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3873.env_1 set from storage prodige_skills:prodigelib Float.var_2377.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3873.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.plant_wheat_seeds
function prodige_skills:skill/plant_wheat_seeds/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3873
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.plant_wheat_seeds.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.plant_wheat_seeds.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.plant_wheat_seeds.show.__sleep
schedule function prodige_skills:skill/plant_wheat_seeds/show/__sleep/_context 5s replace
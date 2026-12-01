scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_14421 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_14422 __sandstone = @p prodige_skills.task.progress.hunt_sheep
scoreboard players operation anon_cnoL-r-9_14422 __sandstone *= 10 __sandstone
scoreboard players operation var_2385 prodige_skills.prodigelib.float = anon_cnoL-r-9_14422 __sandstone
scoreboard players set anon_cnoL-r-9_14423 __sandstone 1000
scoreboard players operation var_2385 prodige_skills.prodigelib.float *= anon_cnoL-r-9_14423 __sandstone
scoreboard players operation var_2385 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_14424 __sandstone 60
scoreboard players operation var_2385 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2385 prodige_skills.prodigelib.float /= anon_cnoL-r-9_14424 __sandstone
scoreboard players operation anon_cnoL-r-9_14425 __sandstone = var_2385 prodige_skills.prodigelib.float
function prodige_skills:skill/hunt_sheep/show/if
scoreboard players operation anon_cnoL-r-9_14426 __sandstone = anon_cnoL-r-9_14425 __sandstone
scoreboard players operation anon_cnoL-r-9_14426 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_14426 __sandstone
scoreboard players operation anon_cnoL-r-9_14427 __sandstone = anon_cnoL-r-9_14425 __sandstone
scoreboard players operation anon_cnoL-r-9_14427 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_14427 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3896.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3896.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3896.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3896
data modify storage prodige_skills:prodigelib Float.var_2385.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3897.env_0 int 1 run scoreboard players get anon_cnoL-r-9_14421 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3897.env_1 set from storage prodige_skills:prodigelib Float.var_2385.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3897.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.hunt_sheep
function prodige_skills:skill/hunt_sheep/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3897
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.hunt_sheep.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.hunt_sheep.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.hunt_sheep.show.__sleep
schedule function prodige_skills:skill/hunt_sheep/show/__sleep/_context 5s replace
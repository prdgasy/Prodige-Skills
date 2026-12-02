scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13477 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_13478 __sandstone = @p prodige_skills.task.progress.diamond_recovery
scoreboard players operation anon_cnoL-r-9_13478 __sandstone *= 10 __sandstone
scoreboard players operation var_2136 prodige_skills.prodigelib.float = anon_cnoL-r-9_13478 __sandstone
scoreboard players set anon_cnoL-r-9_13479 __sandstone 1000
scoreboard players operation var_2136 prodige_skills.prodigelib.float *= anon_cnoL-r-9_13479 __sandstone
scoreboard players operation var_2136 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_13480 __sandstone 250
scoreboard players operation var_2136 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2136 prodige_skills.prodigelib.float /= anon_cnoL-r-9_13480 __sandstone
scoreboard players operation anon_cnoL-r-9_13481 __sandstone = var_2136 prodige_skills.prodigelib.float
function prodige_skills:skill/diamond_recovery/show/if
scoreboard players operation anon_cnoL-r-9_13482 __sandstone = anon_cnoL-r-9_13481 __sandstone
scoreboard players operation anon_cnoL-r-9_13482 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13482 __sandstone
scoreboard players operation anon_cnoL-r-9_13483 __sandstone = anon_cnoL-r-9_13481 __sandstone
scoreboard players operation anon_cnoL-r-9_13483 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13483 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3576.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3576.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3576.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3576
data modify storage prodige_skills:prodigelib Float.var_2136.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3577.env_0 int 1 run scoreboard players get anon_cnoL-r-9_13477 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3577.env_1 set from storage prodige_skills:prodigelib Float.var_2136.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3577.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.diamond_recovery
function prodige_skills:skill/diamond_recovery/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3577
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.diamond_recovery.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.diamond_recovery.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.diamond_recovery.show.__sleep
schedule function prodige_skills:skill/diamond_recovery/show/__sleep/_context 5s replace
scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10519 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10520 __sandstone = @p prodige_skills.task.progress.chop_oak_logs
scoreboard players operation anon_cnoL-r-9_10520 __sandstone *= 10 __sandstone
scoreboard players operation var_1553 prodige_skills.prodigelib.float = anon_cnoL-r-9_10520 __sandstone
scoreboard players set anon_cnoL-r-9_10521 __sandstone 1000
scoreboard players operation var_1553 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10521 __sandstone
scoreboard players operation var_1553 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10522 __sandstone 320
scoreboard players operation var_1553 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1553 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10522 __sandstone
scoreboard players operation anon_cnoL-r-9_10523 __sandstone = var_1553 prodige_skills.prodigelib.float
function prodige_skills:skill/chop_oak_logs/show/if
scoreboard players operation anon_cnoL-r-9_10524 __sandstone = anon_cnoL-r-9_10523 __sandstone
scoreboard players operation anon_cnoL-r-9_10524 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10524 __sandstone
scoreboard players operation anon_cnoL-r-9_10525 __sandstone = anon_cnoL-r-9_10523 __sandstone
scoreboard players operation anon_cnoL-r-9_10525 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10525 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3242.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3242.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3242.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3242
data modify storage prodige_skills:prodigelib Float.var_1553.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3243.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10519 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3243.env_1 set from storage prodige_skills:prodigelib Float.var_1553.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3243.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_oak_logs
function prodige_skills:skill/chop_oak_logs/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3243
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.chop_oak_logs.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.chop_oak_logs.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.chop_oak_logs.show.__sleep
schedule function prodige_skills:skill/chop_oak_logs/show/__sleep/_context 5s replace
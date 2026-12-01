scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10903 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10904 __sandstone = @p prodige_skills.task.progress.gather_oak_logs
scoreboard players operation anon_cnoL-r-9_10904 __sandstone *= 10 __sandstone
scoreboard players operation var_1567 prodige_skills.prodigelib.float = anon_cnoL-r-9_10904 __sandstone
scoreboard players set anon_cnoL-r-9_10905 __sandstone 1000
scoreboard players operation var_1567 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10905 __sandstone
scoreboard players operation var_1567 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10906 __sandstone 2560
scoreboard players operation var_1567 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1567 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10906 __sandstone
scoreboard players operation anon_cnoL-r-9_10907 __sandstone = var_1567 prodige_skills.prodigelib.float
function prodige_skills:skill/gather_oak_logs/show/if
scoreboard players operation anon_cnoL-r-9_10908 __sandstone = anon_cnoL-r-9_10907 __sandstone
scoreboard players operation anon_cnoL-r-9_10908 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10908 __sandstone
scoreboard players operation anon_cnoL-r-9_10909 __sandstone = anon_cnoL-r-9_10907 __sandstone
scoreboard players operation anon_cnoL-r-9_10909 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10909 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3574.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3574.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3574.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3574
data modify storage prodige_skills:prodigelib Float.var_1567.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3575.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10903 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3575.env_1 set from storage prodige_skills:prodigelib Float.var_1567.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3575.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_oak_logs
function prodige_skills:skill/gather_oak_logs/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3575
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.gather_oak_logs.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.gather_oak_logs.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.gather_oak_logs.show.__sleep
schedule function prodige_skills:skill/gather_oak_logs/show/__sleep/_context 5s replace
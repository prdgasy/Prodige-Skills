scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10917 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10918 __sandstone = @p prodige_skills.task.progress.gather_cherry_logs
scoreboard players operation anon_cnoL-r-9_10918 __sandstone *= 10 __sandstone
scoreboard players operation var_1569 prodige_skills.prodigelib.float = anon_cnoL-r-9_10918 __sandstone
scoreboard players set anon_cnoL-r-9_10919 __sandstone 1000
scoreboard players operation var_1569 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10919 __sandstone
scoreboard players operation var_1569 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10920 __sandstone 1920
scoreboard players operation var_1569 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1569 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10920 __sandstone
scoreboard players operation anon_cnoL-r-9_10921 __sandstone = var_1569 prodige_skills.prodigelib.float
function prodige_skills:skill/gather_cherry_logs/show/if
scoreboard players operation anon_cnoL-r-9_10922 __sandstone = anon_cnoL-r-9_10921 __sandstone
scoreboard players operation anon_cnoL-r-9_10922 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10922 __sandstone
scoreboard players operation anon_cnoL-r-9_10923 __sandstone = anon_cnoL-r-9_10921 __sandstone
scoreboard players operation anon_cnoL-r-9_10923 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10923 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3580.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3580.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3580.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3580
data modify storage prodige_skills:prodigelib Float.var_1569.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3581.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10917 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3581.env_1 set from storage prodige_skills:prodigelib Float.var_1569.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3581.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_cherry_logs
function prodige_skills:skill/gather_cherry_logs/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3581
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.gather_cherry_logs.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.gather_cherry_logs.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.gather_cherry_logs.show.__sleep
schedule function prodige_skills:skill/gather_cherry_logs/show/__sleep/_context 5s replace
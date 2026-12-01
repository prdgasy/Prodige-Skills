scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10749 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10750 __sandstone = @p prodige_skills.task.progress.chop_birch_logs
scoreboard players operation anon_cnoL-r-9_10750 __sandstone *= 10 __sandstone
scoreboard players operation var_1545 prodige_skills.prodigelib.float = anon_cnoL-r-9_10750 __sandstone
scoreboard players set anon_cnoL-r-9_10751 __sandstone 1000
scoreboard players operation var_1545 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10751 __sandstone
scoreboard players operation var_1545 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10752 __sandstone 320
scoreboard players operation var_1545 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1545 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10752 __sandstone
scoreboard players operation anon_cnoL-r-9_10753 __sandstone = var_1545 prodige_skills.prodigelib.float
function prodige_skills:skill/chop_birch_logs/show/if
scoreboard players operation anon_cnoL-r-9_10754 __sandstone = anon_cnoL-r-9_10753 __sandstone
scoreboard players operation anon_cnoL-r-9_10754 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10754 __sandstone
scoreboard players operation anon_cnoL-r-9_10755 __sandstone = anon_cnoL-r-9_10753 __sandstone
scoreboard players operation anon_cnoL-r-9_10755 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10755 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3508.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3508.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3508.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3508
data modify storage prodige_skills:prodigelib Float.var_1545.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3509.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10749 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3509.env_1 set from storage prodige_skills:prodigelib Float.var_1545.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3509.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_birch_logs
function prodige_skills:skill/chop_birch_logs/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3509
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.chop_birch_logs.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.chop_birch_logs.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.chop_birch_logs.show.__sleep
schedule function prodige_skills:skill/chop_birch_logs/show/__sleep/_context 5s replace
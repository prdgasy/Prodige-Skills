scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10973 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10974 __sandstone = @p prodige_skills.task.progress.excavate_clay_weekly
scoreboard players operation anon_cnoL-r-9_10974 __sandstone *= 10 __sandstone
scoreboard players operation var_1577 prodige_skills.prodigelib.float = anon_cnoL-r-9_10974 __sandstone
scoreboard players set anon_cnoL-r-9_10975 __sandstone 1000
scoreboard players operation var_1577 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10975 __sandstone
scoreboard players operation var_1577 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10976 __sandstone 1280
scoreboard players operation var_1577 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1577 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10976 __sandstone
scoreboard players operation anon_cnoL-r-9_10977 __sandstone = var_1577 prodige_skills.prodigelib.float
function prodige_skills:skill/excavate_clay_weekly/show/if
scoreboard players operation anon_cnoL-r-9_10978 __sandstone = anon_cnoL-r-9_10977 __sandstone
scoreboard players operation anon_cnoL-r-9_10978 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10978 __sandstone
scoreboard players operation anon_cnoL-r-9_10979 __sandstone = anon_cnoL-r-9_10977 __sandstone
scoreboard players operation anon_cnoL-r-9_10979 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10979 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3604.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3604.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3604.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3604
data modify storage prodige_skills:prodigelib Float.var_1577.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3605.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10973 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3605.env_1 set from storage prodige_skills:prodigelib Float.var_1577.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3605.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.excavate_clay_weekly
function prodige_skills:skill/excavate_clay_weekly/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3605
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.excavate_clay_weekly.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.excavate_clay_weekly.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.excavate_clay_weekly.show.__sleep
schedule function prodige_skills:skill/excavate_clay_weekly/show/__sleep/_context 5s replace
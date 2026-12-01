scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_14540 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_14541 __sandstone = @p prodige_skills.task.progress.excavate_clay_weekly
scoreboard players operation anon_cnoL-r-9_14541 __sandstone *= 10 __sandstone
scoreboard players operation var_2402 prodige_skills.prodigelib.float = anon_cnoL-r-9_14541 __sandstone
scoreboard players set anon_cnoL-r-9_14542 __sandstone 1000
scoreboard players operation var_2402 prodige_skills.prodigelib.float *= anon_cnoL-r-9_14542 __sandstone
scoreboard players operation var_2402 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_14543 __sandstone 1280
scoreboard players operation var_2402 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2402 prodige_skills.prodigelib.float /= anon_cnoL-r-9_14543 __sandstone
scoreboard players operation anon_cnoL-r-9_14544 __sandstone = var_2402 prodige_skills.prodigelib.float
function prodige_skills:skill/excavate_clay_weekly/show/if
scoreboard players operation anon_cnoL-r-9_14545 __sandstone = anon_cnoL-r-9_14544 __sandstone
scoreboard players operation anon_cnoL-r-9_14545 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_14545 __sandstone
scoreboard players operation anon_cnoL-r-9_14546 __sandstone = anon_cnoL-r-9_14544 __sandstone
scoreboard players operation anon_cnoL-r-9_14546 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_14546 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3947.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3947.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3947.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3947
data modify storage prodige_skills:prodigelib Float.var_2402.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3948.env_0 int 1 run scoreboard players get anon_cnoL-r-9_14540 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3948.env_1 set from storage prodige_skills:prodigelib Float.var_2402.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3948.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.excavate_clay_weekly
function prodige_skills:skill/excavate_clay_weekly/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3948
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.excavate_clay_weekly.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.excavate_clay_weekly.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.excavate_clay_weekly.show.__sleep
schedule function prodige_skills:skill/excavate_clay_weekly/show/__sleep/_context 5s replace
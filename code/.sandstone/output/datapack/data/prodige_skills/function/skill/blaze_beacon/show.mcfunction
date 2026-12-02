scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12618 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_12619 __sandstone = @p prodige_skills.task.progress.blaze_beacon
scoreboard players operation anon_cnoL-r-9_12619 __sandstone *= 10 __sandstone
scoreboard players operation var_2072 prodige_skills.prodigelib.float = anon_cnoL-r-9_12619 __sandstone
scoreboard players set anon_cnoL-r-9_12620 __sandstone 1000
scoreboard players operation var_2072 prodige_skills.prodigelib.float *= anon_cnoL-r-9_12620 __sandstone
scoreboard players operation var_2072 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_12621 __sandstone 100
scoreboard players operation var_2072 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2072 prodige_skills.prodigelib.float /= anon_cnoL-r-9_12621 __sandstone
scoreboard players operation anon_cnoL-r-9_12622 __sandstone = var_2072 prodige_skills.prodigelib.float
function prodige_skills:skill/blaze_beacon/show/if
scoreboard players operation anon_cnoL-r-9_12623 __sandstone = anon_cnoL-r-9_12622 __sandstone
scoreboard players operation anon_cnoL-r-9_12623 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12623 __sandstone
scoreboard players operation anon_cnoL-r-9_12624 __sandstone = anon_cnoL-r-9_12622 __sandstone
scoreboard players operation anon_cnoL-r-9_12624 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12624 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3548.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3548.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3548.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3548
data modify storage prodige_skills:prodigelib Float.var_2072.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3549.env_0 int 1 run scoreboard players get anon_cnoL-r-9_12618 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3549.env_1 set from storage prodige_skills:prodigelib Float.var_2072.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3549.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.blaze_beacon
function prodige_skills:skill/blaze_beacon/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3549
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.blaze_beacon.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.blaze_beacon.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.blaze_beacon.show.__sleep
schedule function prodige_skills:skill/blaze_beacon/show/__sleep/_context 5s replace
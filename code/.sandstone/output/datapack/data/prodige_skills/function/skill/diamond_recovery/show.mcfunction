scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12576 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_12577 __sandstone = @p prodige_skills.task.progress.diamond_recovery
scoreboard players operation anon_cnoL-r-9_12577 __sandstone *= 10 __sandstone
scoreboard players operation var_2066 prodige_skills.prodigelib.float = anon_cnoL-r-9_12577 __sandstone
scoreboard players set anon_cnoL-r-9_12578 __sandstone 1000
scoreboard players operation var_2066 prodige_skills.prodigelib.float *= anon_cnoL-r-9_12578 __sandstone
scoreboard players operation var_2066 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_12579 __sandstone 250
scoreboard players operation var_2066 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2066 prodige_skills.prodigelib.float /= anon_cnoL-r-9_12579 __sandstone
scoreboard players operation anon_cnoL-r-9_12580 __sandstone = var_2066 prodige_skills.prodigelib.float
function prodige_skills:skill/diamond_recovery/show/if
scoreboard players operation anon_cnoL-r-9_12581 __sandstone = anon_cnoL-r-9_12580 __sandstone
scoreboard players operation anon_cnoL-r-9_12581 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12581 __sandstone
scoreboard players operation anon_cnoL-r-9_12582 __sandstone = anon_cnoL-r-9_12580 __sandstone
scoreboard players operation anon_cnoL-r-9_12582 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12582 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3530.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3530.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3530.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3530
data modify storage prodige_skills:prodigelib Float.var_2066.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3531.env_0 int 1 run scoreboard players get anon_cnoL-r-9_12576 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3531.env_1 set from storage prodige_skills:prodigelib Float.var_2066.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3531.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.diamond_recovery
function prodige_skills:skill/diamond_recovery/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3531
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.diamond_recovery.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.diamond_recovery.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.diamond_recovery.show.__sleep
schedule function prodige_skills:skill/diamond_recovery/show/__sleep/_context 5s replace
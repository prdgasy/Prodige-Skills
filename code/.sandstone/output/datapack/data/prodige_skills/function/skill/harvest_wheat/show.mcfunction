scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13470 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_13471 __sandstone = @p prodige_skills.task.progress.harvest_wheat
scoreboard players operation anon_cnoL-r-9_13471 __sandstone *= 10 __sandstone
scoreboard players operation var_2135 prodige_skills.prodigelib.float = anon_cnoL-r-9_13471 __sandstone
scoreboard players set anon_cnoL-r-9_13472 __sandstone 1000
scoreboard players operation var_2135 prodige_skills.prodigelib.float *= anon_cnoL-r-9_13472 __sandstone
scoreboard players operation var_2135 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_13473 __sandstone 750
scoreboard players operation var_2135 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2135 prodige_skills.prodigelib.float /= anon_cnoL-r-9_13473 __sandstone
scoreboard players operation anon_cnoL-r-9_13474 __sandstone = var_2135 prodige_skills.prodigelib.float
function prodige_skills:skill/harvest_wheat/show/if
scoreboard players operation anon_cnoL-r-9_13475 __sandstone = anon_cnoL-r-9_13474 __sandstone
scoreboard players operation anon_cnoL-r-9_13475 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13475 __sandstone
scoreboard players operation anon_cnoL-r-9_13476 __sandstone = anon_cnoL-r-9_13474 __sandstone
scoreboard players operation anon_cnoL-r-9_13476 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13476 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3573.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3573.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3573.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3573
data modify storage prodige_skills:prodigelib Float.var_2135.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3574.env_0 int 1 run scoreboard players get anon_cnoL-r-9_13470 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3574.env_1 set from storage prodige_skills:prodigelib Float.var_2135.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3574.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_wheat
function prodige_skills:skill/harvest_wheat/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3574
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.harvest_wheat.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.harvest_wheat.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.harvest_wheat.show.__sleep
schedule function prodige_skills:skill/harvest_wheat/show/__sleep/_context 5s replace
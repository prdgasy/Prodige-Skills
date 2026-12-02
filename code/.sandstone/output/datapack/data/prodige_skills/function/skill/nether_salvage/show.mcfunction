scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12583 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_12584 __sandstone = @p prodige_skills.task.progress.nether_salvage
scoreboard players operation anon_cnoL-r-9_12584 __sandstone *= 10 __sandstone
scoreboard players operation var_2067 prodige_skills.prodigelib.float = anon_cnoL-r-9_12584 __sandstone
scoreboard players set anon_cnoL-r-9_12585 __sandstone 1000
scoreboard players operation var_2067 prodige_skills.prodigelib.float *= anon_cnoL-r-9_12585 __sandstone
scoreboard players operation var_2067 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_12586 __sandstone 50
scoreboard players operation var_2067 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2067 prodige_skills.prodigelib.float /= anon_cnoL-r-9_12586 __sandstone
scoreboard players operation anon_cnoL-r-9_12587 __sandstone = var_2067 prodige_skills.prodigelib.float
function prodige_skills:skill/nether_salvage/show/if
scoreboard players operation anon_cnoL-r-9_12588 __sandstone = anon_cnoL-r-9_12587 __sandstone
scoreboard players operation anon_cnoL-r-9_12588 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12588 __sandstone
scoreboard players operation anon_cnoL-r-9_12589 __sandstone = anon_cnoL-r-9_12587 __sandstone
scoreboard players operation anon_cnoL-r-9_12589 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12589 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3533.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3533.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3533.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3533
data modify storage prodige_skills:prodigelib Float.var_2067.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3534.env_0 int 1 run scoreboard players get anon_cnoL-r-9_12583 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3534.env_1 set from storage prodige_skills:prodigelib Float.var_2067.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3534.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.nether_salvage
function prodige_skills:skill/nether_salvage/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3534
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.nether_salvage.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.nether_salvage.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.nether_salvage.show.__sleep
schedule function prodige_skills:skill/nether_salvage/show/__sleep/_context 5s replace
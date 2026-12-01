scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10589 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10590 __sandstone = @p prodige_skills.task.progress.harvest_sugar_cane
scoreboard players operation anon_cnoL-r-9_10590 __sandstone *= 10 __sandstone
scoreboard players operation var_1563 prodige_skills.prodigelib.float = anon_cnoL-r-9_10590 __sandstone
scoreboard players set anon_cnoL-r-9_10591 __sandstone 1000
scoreboard players operation var_1563 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10591 __sandstone
scoreboard players operation var_1563 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10592 __sandstone 640
scoreboard players operation var_1563 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1563 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10592 __sandstone
scoreboard players operation anon_cnoL-r-9_10593 __sandstone = var_1563 prodige_skills.prodigelib.float
function prodige_skills:skill/harvest_sugar_cane/show/if
scoreboard players operation anon_cnoL-r-9_10594 __sandstone = anon_cnoL-r-9_10593 __sandstone
scoreboard players operation anon_cnoL-r-9_10594 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10594 __sandstone
scoreboard players operation anon_cnoL-r-9_10595 __sandstone = anon_cnoL-r-9_10593 __sandstone
scoreboard players operation anon_cnoL-r-9_10595 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10595 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3272.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3272.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3272.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3272
data modify storage prodige_skills:prodigelib Float.var_1563.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3273.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10589 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3273.env_1 set from storage prodige_skills:prodigelib Float.var_1563.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3273.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_sugar_cane
function prodige_skills:skill/harvest_sugar_cane/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3273
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.harvest_sugar_cane.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.harvest_sugar_cane.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.harvest_sugar_cane.show.__sleep
schedule function prodige_skills:skill/harvest_sugar_cane/show/__sleep/_context 5s replace
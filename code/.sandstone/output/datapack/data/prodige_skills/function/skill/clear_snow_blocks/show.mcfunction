scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10659 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10660 __sandstone = @p prodige_skills.task.progress.clear_snow_blocks
scoreboard players operation anon_cnoL-r-9_10660 __sandstone *= 10 __sandstone
scoreboard players operation var_1573 prodige_skills.prodigelib.float = anon_cnoL-r-9_10660 __sandstone
scoreboard players set anon_cnoL-r-9_10661 __sandstone 1000
scoreboard players operation var_1573 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10661 __sandstone
scoreboard players operation var_1573 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10662 __sandstone 400
scoreboard players operation var_1573 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1573 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10662 __sandstone
scoreboard players operation anon_cnoL-r-9_10663 __sandstone = var_1573 prodige_skills.prodigelib.float
function prodige_skills:skill/clear_snow_blocks/show/if
scoreboard players operation anon_cnoL-r-9_10664 __sandstone = anon_cnoL-r-9_10663 __sandstone
scoreboard players operation anon_cnoL-r-9_10664 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10664 __sandstone
scoreboard players operation anon_cnoL-r-9_10665 __sandstone = anon_cnoL-r-9_10663 __sandstone
scoreboard players operation anon_cnoL-r-9_10665 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10665 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3302.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3302.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3302.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3302
data modify storage prodige_skills:prodigelib Float.var_1573.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3303.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10659 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3303.env_1 set from storage prodige_skills:prodigelib Float.var_1573.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3303.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.clear_snow_blocks
function prodige_skills:skill/clear_snow_blocks/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3303
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.clear_snow_blocks.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.clear_snow_blocks.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.clear_snow_blocks.show.__sleep
schedule function prodige_skills:skill/clear_snow_blocks/show/__sleep/_context 5s replace
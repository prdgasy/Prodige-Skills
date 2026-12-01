scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10685 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10686 __sandstone = @p prodige_skills.task.progress.excavate_sand_weekly
scoreboard players operation anon_cnoL-r-9_10686 __sandstone *= 10 __sandstone
scoreboard players operation var_1596 prodige_skills.prodigelib.float = anon_cnoL-r-9_10686 __sandstone
scoreboard players set anon_cnoL-r-9_10687 __sandstone 1000
scoreboard players operation var_1596 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10687 __sandstone
scoreboard players operation var_1596 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10688 __sandstone 5120
scoreboard players operation var_1596 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1596 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10688 __sandstone
scoreboard players operation anon_cnoL-r-9_10689 __sandstone = var_1596 prodige_skills.prodigelib.float
function prodige_skills:skill/excavate_sand_weekly/show/if
scoreboard players operation anon_cnoL-r-9_10690 __sandstone = anon_cnoL-r-9_10689 __sandstone
scoreboard players operation anon_cnoL-r-9_10690 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10690 __sandstone
scoreboard players operation anon_cnoL-r-9_10691 __sandstone = anon_cnoL-r-9_10689 __sandstone
scoreboard players operation anon_cnoL-r-9_10691 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10691 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3369.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3369.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3369.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3369
data modify storage prodige_skills:prodigelib Float.var_1596.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3370.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10685 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3370.env_1 set from storage prodige_skills:prodigelib Float.var_1596.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3370.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.excavate_sand_weekly
function prodige_skills:skill/excavate_sand_weekly/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3370
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.excavate_sand_weekly.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.excavate_sand_weekly.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.excavate_sand_weekly.show.__sleep
schedule function prodige_skills:skill/excavate_sand_weekly/show/__sleep/_context 5s replace
scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10643 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10644 __sandstone = @p prodige_skills.task.progress.harvest_wheat_weekly
scoreboard players operation anon_cnoL-r-9_10644 __sandstone *= 10 __sandstone
scoreboard players operation var_1590 prodige_skills.prodigelib.float = anon_cnoL-r-9_10644 __sandstone
scoreboard players set anon_cnoL-r-9_10645 __sandstone 1000
scoreboard players operation var_1590 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10645 __sandstone
scoreboard players operation var_1590 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10646 __sandstone 5120
scoreboard players operation var_1590 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1590 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10646 __sandstone
scoreboard players operation anon_cnoL-r-9_10647 __sandstone = var_1590 prodige_skills.prodigelib.float
function prodige_skills:skill/harvest_wheat_weekly/show/if
scoreboard players operation anon_cnoL-r-9_10648 __sandstone = anon_cnoL-r-9_10647 __sandstone
scoreboard players operation anon_cnoL-r-9_10648 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10648 __sandstone
scoreboard players operation anon_cnoL-r-9_10649 __sandstone = anon_cnoL-r-9_10647 __sandstone
scoreboard players operation anon_cnoL-r-9_10649 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10649 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3351.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3351.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3351.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3351
data modify storage prodige_skills:prodigelib Float.var_1590.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3352.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10643 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3352.env_1 set from storage prodige_skills:prodigelib Float.var_1590.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3352.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_wheat_weekly
function prodige_skills:skill/harvest_wheat_weekly/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3352
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.harvest_wheat_weekly.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.harvest_wheat_weekly.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.harvest_wheat_weekly.show.__sleep
schedule function prodige_skills:skill/harvest_wheat_weekly/show/__sleep/_context 5s replace
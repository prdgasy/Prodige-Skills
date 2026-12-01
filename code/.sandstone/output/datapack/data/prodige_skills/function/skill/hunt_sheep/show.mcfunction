scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10638 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10639 __sandstone = @p prodige_skills.task.progress.hunt_sheep
scoreboard players operation anon_cnoL-r-9_10639 __sandstone *= 10 __sandstone
scoreboard players operation var_1570 prodige_skills.prodigelib.float = anon_cnoL-r-9_10639 __sandstone
scoreboard players set anon_cnoL-r-9_10640 __sandstone 1000
scoreboard players operation var_1570 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10640 __sandstone
scoreboard players operation var_1570 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10641 __sandstone 60
scoreboard players operation var_1570 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1570 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10641 __sandstone
scoreboard players operation anon_cnoL-r-9_10642 __sandstone = var_1570 prodige_skills.prodigelib.float
function prodige_skills:skill/hunt_sheep/show/if
scoreboard players operation anon_cnoL-r-9_10643 __sandstone = anon_cnoL-r-9_10642 __sandstone
scoreboard players operation anon_cnoL-r-9_10643 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10643 __sandstone
scoreboard players operation anon_cnoL-r-9_10644 __sandstone = anon_cnoL-r-9_10642 __sandstone
scoreboard players operation anon_cnoL-r-9_10644 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10644 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3293.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3293.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3293.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3293
data modify storage prodige_skills:prodigelib Float.var_1570.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3294.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10638 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3294.env_1 set from storage prodige_skills:prodigelib Float.var_1570.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3294.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.hunt_sheep
function prodige_skills:skill/hunt_sheep/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3294
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.hunt_sheep.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.hunt_sheep.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.hunt_sheep.show.__sleep
schedule function prodige_skills:skill/hunt_sheep/show/__sleep/_context 5s replace
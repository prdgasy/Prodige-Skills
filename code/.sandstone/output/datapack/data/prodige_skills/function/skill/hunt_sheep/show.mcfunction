scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10854 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10855 __sandstone = @p prodige_skills.task.progress.hunt_sheep
scoreboard players operation anon_cnoL-r-9_10855 __sandstone *= 10 __sandstone
scoreboard players operation var_1560 prodige_skills.prodigelib.float = anon_cnoL-r-9_10855 __sandstone
scoreboard players set anon_cnoL-r-9_10856 __sandstone 1000
scoreboard players operation var_1560 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10856 __sandstone
scoreboard players operation var_1560 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10857 __sandstone 60
scoreboard players operation var_1560 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1560 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10857 __sandstone
scoreboard players operation anon_cnoL-r-9_10858 __sandstone = var_1560 prodige_skills.prodigelib.float
function prodige_skills:skill/hunt_sheep/show/if
scoreboard players operation anon_cnoL-r-9_10859 __sandstone = anon_cnoL-r-9_10858 __sandstone
scoreboard players operation anon_cnoL-r-9_10859 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10859 __sandstone
scoreboard players operation anon_cnoL-r-9_10860 __sandstone = anon_cnoL-r-9_10858 __sandstone
scoreboard players operation anon_cnoL-r-9_10860 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10860 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3553.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3553.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3553.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3553
data modify storage prodige_skills:prodigelib Float.var_1560.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3554.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10854 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3554.env_1 set from storage prodige_skills:prodigelib Float.var_1560.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3554.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.hunt_sheep
function prodige_skills:skill/hunt_sheep/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3554
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.hunt_sheep.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.hunt_sheep.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.hunt_sheep.show.__sleep
schedule function prodige_skills:skill/hunt_sheep/show/__sleep/_context 5s replace
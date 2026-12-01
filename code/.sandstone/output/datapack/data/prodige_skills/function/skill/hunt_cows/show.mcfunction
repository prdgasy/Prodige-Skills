scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_14400 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_14401 __sandstone = @p prodige_skills.task.progress.hunt_cows
scoreboard players operation anon_cnoL-r-9_14401 __sandstone *= 10 __sandstone
scoreboard players operation var_2382 prodige_skills.prodigelib.float = anon_cnoL-r-9_14401 __sandstone
scoreboard players set anon_cnoL-r-9_14402 __sandstone 1000
scoreboard players operation var_2382 prodige_skills.prodigelib.float *= anon_cnoL-r-9_14402 __sandstone
scoreboard players operation var_2382 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_14403 __sandstone 60
scoreboard players operation var_2382 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2382 prodige_skills.prodigelib.float /= anon_cnoL-r-9_14403 __sandstone
scoreboard players operation anon_cnoL-r-9_14404 __sandstone = var_2382 prodige_skills.prodigelib.float
function prodige_skills:skill/hunt_cows/show/if
scoreboard players operation anon_cnoL-r-9_14405 __sandstone = anon_cnoL-r-9_14404 __sandstone
scoreboard players operation anon_cnoL-r-9_14405 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_14405 __sandstone
scoreboard players operation anon_cnoL-r-9_14406 __sandstone = anon_cnoL-r-9_14404 __sandstone
scoreboard players operation anon_cnoL-r-9_14406 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_14406 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3887.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3887.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3887.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3887
data modify storage prodige_skills:prodigelib Float.var_2382.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3888.env_0 int 1 run scoreboard players get anon_cnoL-r-9_14400 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3888.env_1 set from storage prodige_skills:prodigelib Float.var_2382.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3888.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.hunt_cows
function prodige_skills:skill/hunt_cows/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3888
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.hunt_cows.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.hunt_cows.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.hunt_cows.show.__sleep
schedule function prodige_skills:skill/hunt_cows/show/__sleep/_context 5s replace
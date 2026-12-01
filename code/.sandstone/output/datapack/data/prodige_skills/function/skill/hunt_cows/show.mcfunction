scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10552 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10553 __sandstone = @p prodige_skills.task.progress.hunt_cows
scoreboard players operation anon_cnoL-r-9_10553 __sandstone *= 10 __sandstone
scoreboard players operation var_1577 prodige_skills.prodigelib.float = anon_cnoL-r-9_10553 __sandstone
scoreboard players set anon_cnoL-r-9_10554 __sandstone 1000
scoreboard players operation var_1577 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10554 __sandstone
scoreboard players operation var_1577 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10555 __sandstone 60
scoreboard players operation var_1577 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1577 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10555 __sandstone
scoreboard players operation anon_cnoL-r-9_10556 __sandstone = var_1577 prodige_skills.prodigelib.float
function prodige_skills:skill/hunt_cows/show/if
scoreboard players operation anon_cnoL-r-9_10557 __sandstone = anon_cnoL-r-9_10556 __sandstone
scoreboard players operation anon_cnoL-r-9_10557 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10557 __sandstone
scoreboard players operation anon_cnoL-r-9_10558 __sandstone = anon_cnoL-r-9_10556 __sandstone
scoreboard players operation anon_cnoL-r-9_10558 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10558 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3312.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3312.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3312.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3312
data modify storage prodige_skills:prodigelib Float.var_1577.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3313.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10552 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3313.env_1 set from storage prodige_skills:prodigelib Float.var_1577.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3313.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.hunt_cows
function prodige_skills:skill/hunt_cows/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3313
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.hunt_cows.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.hunt_cows.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.hunt_cows.show.__sleep
schedule function prodige_skills:skill/hunt_cows/show/__sleep/_context 5s replace
scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12555 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_12556 __sandstone = @p prodige_skills.task.progress.iron_for_the_smith
scoreboard players operation anon_cnoL-r-9_12556 __sandstone *= 10 __sandstone
scoreboard players operation var_2063 prodige_skills.prodigelib.float = anon_cnoL-r-9_12556 __sandstone
scoreboard players set anon_cnoL-r-9_12557 __sandstone 1000
scoreboard players operation var_2063 prodige_skills.prodigelib.float *= anon_cnoL-r-9_12557 __sandstone
scoreboard players operation var_2063 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_12558 __sandstone 500
scoreboard players operation var_2063 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2063 prodige_skills.prodigelib.float /= anon_cnoL-r-9_12558 __sandstone
scoreboard players operation anon_cnoL-r-9_12559 __sandstone = var_2063 prodige_skills.prodigelib.float
function prodige_skills:skill/iron_for_the_smith/show/if
scoreboard players operation anon_cnoL-r-9_12560 __sandstone = anon_cnoL-r-9_12559 __sandstone
scoreboard players operation anon_cnoL-r-9_12560 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12560 __sandstone
scoreboard players operation anon_cnoL-r-9_12561 __sandstone = anon_cnoL-r-9_12559 __sandstone
scoreboard players operation anon_cnoL-r-9_12561 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12561 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3521.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3521.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3521.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3521
data modify storage prodige_skills:prodigelib Float.var_2063.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3522.env_0 int 1 run scoreboard players get anon_cnoL-r-9_12555 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3522.env_1 set from storage prodige_skills:prodigelib Float.var_2063.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3522.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.iron_for_the_smith
function prodige_skills:skill/iron_for_the_smith/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3522
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.iron_for_the_smith.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.iron_for_the_smith.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.iron_for_the_smith.show.__sleep
schedule function prodige_skills:skill/iron_for_the_smith/show/__sleep/_context 5s replace
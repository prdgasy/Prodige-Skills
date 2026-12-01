scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_14351 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_14352 __sandstone = @p prodige_skills.task.progress.harvest_carrots
scoreboard players operation anon_cnoL-r-9_14352 __sandstone *= 10 __sandstone
scoreboard players operation var_2375 prodige_skills.prodigelib.float = anon_cnoL-r-9_14352 __sandstone
scoreboard players set anon_cnoL-r-9_14353 __sandstone 1000
scoreboard players operation var_2375 prodige_skills.prodigelib.float *= anon_cnoL-r-9_14353 __sandstone
scoreboard players operation var_2375 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_14354 __sandstone 320
scoreboard players operation var_2375 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2375 prodige_skills.prodigelib.float /= anon_cnoL-r-9_14354 __sandstone
scoreboard players operation anon_cnoL-r-9_14355 __sandstone = var_2375 prodige_skills.prodigelib.float
function prodige_skills:skill/harvest_carrots/show/if
scoreboard players operation anon_cnoL-r-9_14356 __sandstone = anon_cnoL-r-9_14355 __sandstone
scoreboard players operation anon_cnoL-r-9_14356 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_14356 __sandstone
scoreboard players operation anon_cnoL-r-9_14357 __sandstone = anon_cnoL-r-9_14355 __sandstone
scoreboard players operation anon_cnoL-r-9_14357 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_14357 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3866.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3866.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3866.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3866
data modify storage prodige_skills:prodigelib Float.var_2375.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3867.env_0 int 1 run scoreboard players get anon_cnoL-r-9_14351 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3867.env_1 set from storage prodige_skills:prodigelib Float.var_2375.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3867.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_carrots
function prodige_skills:skill/harvest_carrots/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3867
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.harvest_carrots.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.harvest_carrots.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.harvest_carrots.show.__sleep
schedule function prodige_skills:skill/harvest_carrots/show/__sleep/_context 5s replace
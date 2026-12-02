scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13512 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_13513 __sandstone = @p prodige_skills.task.progress.spider_sweep
scoreboard players operation anon_cnoL-r-9_13513 __sandstone *= 10 __sandstone
scoreboard players operation var_2141 prodige_skills.prodigelib.float = anon_cnoL-r-9_13513 __sandstone
scoreboard players set anon_cnoL-r-9_13514 __sandstone 1000
scoreboard players operation var_2141 prodige_skills.prodigelib.float *= anon_cnoL-r-9_13514 __sandstone
scoreboard players operation var_2141 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_13515 __sandstone 150
scoreboard players operation var_2141 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2141 prodige_skills.prodigelib.float /= anon_cnoL-r-9_13515 __sandstone
scoreboard players operation anon_cnoL-r-9_13516 __sandstone = var_2141 prodige_skills.prodigelib.float
function prodige_skills:skill/spider_sweep/show/if
scoreboard players operation anon_cnoL-r-9_13517 __sandstone = anon_cnoL-r-9_13516 __sandstone
scoreboard players operation anon_cnoL-r-9_13517 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13517 __sandstone
scoreboard players operation anon_cnoL-r-9_13518 __sandstone = anon_cnoL-r-9_13516 __sandstone
scoreboard players operation anon_cnoL-r-9_13518 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13518 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3591.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3591.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3591.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3591
data modify storage prodige_skills:prodigelib Float.var_2141.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3592.env_0 int 1 run scoreboard players get anon_cnoL-r-9_13512 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3592.env_1 set from storage prodige_skills:prodigelib Float.var_2141.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3592.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.spider_sweep
function prodige_skills:skill/spider_sweep/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3592
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.spider_sweep.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.spider_sweep.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.spider_sweep.show.__sleep
schedule function prodige_skills:skill/spider_sweep/show/__sleep/_context 5s replace
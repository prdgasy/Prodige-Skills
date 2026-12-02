scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12611 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_12612 __sandstone = @p prodige_skills.task.progress.spider_sweep
scoreboard players operation anon_cnoL-r-9_12612 __sandstone *= 10 __sandstone
scoreboard players operation var_2071 prodige_skills.prodigelib.float = anon_cnoL-r-9_12612 __sandstone
scoreboard players set anon_cnoL-r-9_12613 __sandstone 1000
scoreboard players operation var_2071 prodige_skills.prodigelib.float *= anon_cnoL-r-9_12613 __sandstone
scoreboard players operation var_2071 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_12614 __sandstone 150
scoreboard players operation var_2071 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2071 prodige_skills.prodigelib.float /= anon_cnoL-r-9_12614 __sandstone
scoreboard players operation anon_cnoL-r-9_12615 __sandstone = var_2071 prodige_skills.prodigelib.float
function prodige_skills:skill/spider_sweep/show/if
scoreboard players operation anon_cnoL-r-9_12616 __sandstone = anon_cnoL-r-9_12615 __sandstone
scoreboard players operation anon_cnoL-r-9_12616 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12616 __sandstone
scoreboard players operation anon_cnoL-r-9_12617 __sandstone = anon_cnoL-r-9_12615 __sandstone
scoreboard players operation anon_cnoL-r-9_12617 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12617 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3545.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3545.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3545.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3545
data modify storage prodige_skills:prodigelib Float.var_2071.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3546.env_0 int 1 run scoreboard players get anon_cnoL-r-9_12611 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3546.env_1 set from storage prodige_skills:prodigelib Float.var_2071.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3546.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.spider_sweep
function prodige_skills:skill/spider_sweep/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3546
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.spider_sweep.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.spider_sweep.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.spider_sweep.show.__sleep
schedule function prodige_skills:skill/spider_sweep/show/__sleep/_context 5s replace
scoreboard players operation anon_cnoL-r-9_6534 __sandstone = @p prodige_skills.farming.achievement.berry_picker
scoreboard players operation anon_cnoL-r-9_6534 __sandstone *= 10 __sandstone
scoreboard players operation var_1298 prodige_skills.prodigelib.float = anon_cnoL-r-9_6534 __sandstone
scoreboard players set anon_cnoL-r-9_6535 __sandstone 1000
scoreboard players operation var_1298 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6535 __sandstone
scoreboard players operation var_1298 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6536 __sandstone 5000
scoreboard players operation var_1298 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1298 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6536 __sandstone
scoreboard players operation anon_cnoL-r-9_6537 __sandstone = var_1298 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6537 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6538 __sandstone = anon_cnoL-r-9_6537 __sandstone
scoreboard players operation anon_cnoL-r-9_6538 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6539 __sandstone = anon_cnoL-r-9_6538 __sandstone
scoreboard players operation anon_cnoL-r-9_6539 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6539 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6539 __sandstone 0
execute if score anon_cnoL-r-9_6539 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6539 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1568.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6539 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1568
data modify storage prodige_skills:prodigelib bar.out_115 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6540 __sandstone = var_1298 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/if10/if3
scoreboard players operation anon_cnoL-r-9_6541 __sandstone = anon_cnoL-r-9_6540 __sandstone
scoreboard players operation anon_cnoL-r-9_6541 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6541 __sandstone
scoreboard players operation anon_cnoL-r-9_6542 __sandstone = anon_cnoL-r-9_6540 __sandstone
scoreboard players operation anon_cnoL-r-9_6542 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6542 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1569.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1569.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1569.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1569
data modify storage prodige_skills:prodigelib Float.var_1298.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/if10/if4
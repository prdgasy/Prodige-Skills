scoreboard players operation anon_cnoL-r-9_6296 __sandstone = @p prodige_skills.foraging.achievement.birch_collector_i
scoreboard players operation anon_cnoL-r-9_6296 __sandstone *= 10 __sandstone
scoreboard players operation var_1269 prodige_skills.prodigelib.float = anon_cnoL-r-9_6296 __sandstone
scoreboard players set anon_cnoL-r-9_6297 __sandstone 1000
scoreboard players operation var_1269 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6297 __sandstone
scoreboard players operation var_1269 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6298 __sandstone 1000
scoreboard players operation var_1269 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1269 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6298 __sandstone
scoreboard players operation anon_cnoL-r-9_6299 __sandstone = var_1269 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6299 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6300 __sandstone = anon_cnoL-r-9_6299 __sandstone
scoreboard players operation anon_cnoL-r-9_6300 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6301 __sandstone = anon_cnoL-r-9_6300 __sandstone
scoreboard players operation anon_cnoL-r-9_6301 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6301 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6301 __sandstone 0
execute if score anon_cnoL-r-9_6301 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6301 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1500.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6301 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1500
data modify storage prodige_skills:prodigelib bar.out_86 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6302 __sandstone = var_1269 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if5/if3
scoreboard players operation anon_cnoL-r-9_6303 __sandstone = anon_cnoL-r-9_6302 __sandstone
scoreboard players operation anon_cnoL-r-9_6303 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6303 __sandstone
scoreboard players operation anon_cnoL-r-9_6304 __sandstone = anon_cnoL-r-9_6302 __sandstone
scoreboard players operation anon_cnoL-r-9_6304 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6304 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1501.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1501.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1501.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1501
data modify storage prodige_skills:prodigelib Float.var_1269.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if5/if4
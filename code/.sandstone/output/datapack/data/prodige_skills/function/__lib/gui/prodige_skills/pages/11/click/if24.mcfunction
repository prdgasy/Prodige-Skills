scoreboard players operation anon_cnoL-r-9_6029 __sandstone = @p prodige_skills.mining.achievement.amethyst_collector
scoreboard players operation anon_cnoL-r-9_6029 __sandstone *= 10 __sandstone
scoreboard players operation var_1240 prodige_skills.prodigelib.float = anon_cnoL-r-9_6029 __sandstone
scoreboard players set anon_cnoL-r-9_6030 __sandstone 1000
scoreboard players operation var_1240 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6030 __sandstone
scoreboard players operation var_1240 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6031 __sandstone 2500
scoreboard players operation var_1240 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1240 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6031 __sandstone
scoreboard players operation anon_cnoL-r-9_6032 __sandstone = var_1240 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6032 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6033 __sandstone = anon_cnoL-r-9_6032 __sandstone
scoreboard players operation anon_cnoL-r-9_6033 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6034 __sandstone = anon_cnoL-r-9_6033 __sandstone
scoreboard players operation anon_cnoL-r-9_6034 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6034 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6034 __sandstone 0
execute if score anon_cnoL-r-9_6034 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6034 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1430.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6034 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1430
data modify storage prodige_skills:prodigelib bar.out_57 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6035 __sandstone = var_1240 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if24/if3
scoreboard players operation anon_cnoL-r-9_6036 __sandstone = anon_cnoL-r-9_6035 __sandstone
scoreboard players operation anon_cnoL-r-9_6036 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6036 __sandstone
scoreboard players operation anon_cnoL-r-9_6037 __sandstone = anon_cnoL-r-9_6035 __sandstone
scoreboard players operation anon_cnoL-r-9_6037 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6037 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1431.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1431.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1431.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1431
data modify storage prodige_skills:prodigelib Float.var_1240.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if24/if4
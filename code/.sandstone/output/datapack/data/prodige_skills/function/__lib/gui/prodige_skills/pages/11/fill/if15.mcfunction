scoreboard players operation anon_cnoL-r-9_5244 __sandstone = @p prodige_skills.mining.achievement.mine_diamond_2
scoreboard players operation anon_cnoL-r-9_5244 __sandstone *= 10 __sandstone
scoreboard players operation var_1103 prodige_skills.prodigelib.float = anon_cnoL-r-9_5244 __sandstone
scoreboard players set anon_cnoL-r-9_5245 __sandstone 1000
scoreboard players operation var_1103 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5245 __sandstone
scoreboard players operation var_1103 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5246 __sandstone 1000
scoreboard players operation var_1103 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1103 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5246 __sandstone
scoreboard players operation anon_cnoL-r-9_5247 __sandstone = var_1103 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5247 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5248 __sandstone = anon_cnoL-r-9_5247 __sandstone
scoreboard players operation anon_cnoL-r-9_5248 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5249 __sandstone = anon_cnoL-r-9_5248 __sandstone
scoreboard players operation anon_cnoL-r-9_5249 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5249 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5249 __sandstone 0
execute if score anon_cnoL-r-9_5249 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5249 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1258.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5249 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1258
data modify storage prodige_skills:prodigelib bar.out_24 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5250 __sandstone = var_1103 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if15/if3
scoreboard players operation anon_cnoL-r-9_5251 __sandstone = anon_cnoL-r-9_5250 __sandstone
scoreboard players operation anon_cnoL-r-9_5251 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5251 __sandstone
scoreboard players operation anon_cnoL-r-9_5252 __sandstone = anon_cnoL-r-9_5250 __sandstone
scoreboard players operation anon_cnoL-r-9_5252 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5252 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1259.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1259.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1259.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1259
data modify storage prodige_skills:prodigelib Float.var_1103.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if15/if4
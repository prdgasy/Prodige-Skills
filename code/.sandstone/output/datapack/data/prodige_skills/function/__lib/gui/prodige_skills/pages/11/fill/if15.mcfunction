scoreboard players operation anon_cnoL-r-9_5136 __sandstone = @p prodige_skills.mining.achievement.mine_diamond_2
scoreboard players operation anon_cnoL-r-9_5136 __sandstone *= 10 __sandstone
scoreboard players operation var_1079 prodige_skills.prodigelib.float = anon_cnoL-r-9_5136 __sandstone
scoreboard players set anon_cnoL-r-9_5137 __sandstone 1000
scoreboard players operation var_1079 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5137 __sandstone
scoreboard players operation var_1079 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5138 __sandstone 1000
scoreboard players operation var_1079 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1079 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5138 __sandstone
scoreboard players operation anon_cnoL-r-9_5139 __sandstone = var_1079 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5139 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5140 __sandstone = anon_cnoL-r-9_5139 __sandstone
scoreboard players operation anon_cnoL-r-9_5140 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5141 __sandstone = anon_cnoL-r-9_5140 __sandstone
scoreboard players operation anon_cnoL-r-9_5141 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5141 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5141 __sandstone 0
execute if score anon_cnoL-r-9_5141 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5141 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1234.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5141 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1234
data modify storage prodige_skills:prodigelib bar.out_24 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5142 __sandstone = var_1079 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if15/if3
scoreboard players operation anon_cnoL-r-9_5143 __sandstone = anon_cnoL-r-9_5142 __sandstone
scoreboard players operation anon_cnoL-r-9_5143 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5143 __sandstone
scoreboard players operation anon_cnoL-r-9_5144 __sandstone = anon_cnoL-r-9_5142 __sandstone
scoreboard players operation anon_cnoL-r-9_5144 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5144 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1235.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1235.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1235.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1235
data modify storage prodige_skills:prodigelib Float.var_1079.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if15/if4
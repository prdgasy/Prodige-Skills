scoreboard players operation anon_cnoL-r-9_5319 __sandstone = @p prodige_skills.mining.achievement.mine_deepslate_2
scoreboard players operation anon_cnoL-r-9_5319 __sandstone *= 10 __sandstone
scoreboard players operation var_1111 prodige_skills.prodigelib.float = anon_cnoL-r-9_5319 __sandstone
scoreboard players set anon_cnoL-r-9_5320 __sandstone 1000
scoreboard players operation var_1111 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5320 __sandstone
scoreboard players operation var_1111 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5321 __sandstone 25000
scoreboard players operation var_1111 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1111 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5321 __sandstone
scoreboard players operation anon_cnoL-r-9_5322 __sandstone = var_1111 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5322 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5323 __sandstone = anon_cnoL-r-9_5322 __sandstone
scoreboard players operation anon_cnoL-r-9_5323 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5324 __sandstone = anon_cnoL-r-9_5323 __sandstone
scoreboard players operation anon_cnoL-r-9_5324 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5324 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5324 __sandstone 0
execute if score anon_cnoL-r-9_5324 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5324 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1276.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5324 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1276
data modify storage prodige_skills:prodigelib bar.out_32 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5325 __sandstone = var_1111 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if5/if3
scoreboard players operation anon_cnoL-r-9_5326 __sandstone = anon_cnoL-r-9_5325 __sandstone
scoreboard players operation anon_cnoL-r-9_5326 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5326 __sandstone
scoreboard players operation anon_cnoL-r-9_5327 __sandstone = anon_cnoL-r-9_5325 __sandstone
scoreboard players operation anon_cnoL-r-9_5327 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5327 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1277.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1277.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1277.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1277
data modify storage prodige_skills:prodigelib Float.var_1111.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if5/if4
scoreboard players operation anon_cnoL-r-9_6168 __sandstone = @p prodige_skills.foraging.achievement.master_forester_ii
scoreboard players operation anon_cnoL-r-9_6168 __sandstone *= 10 __sandstone
scoreboard players operation var_1258 prodige_skills.prodigelib.float = anon_cnoL-r-9_6168 __sandstone
scoreboard players set anon_cnoL-r-9_6169 __sandstone 1000
scoreboard players operation var_1258 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6169 __sandstone
scoreboard players operation var_1258 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6170 __sandstone 100000
scoreboard players operation var_1258 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1258 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6170 __sandstone
scoreboard players operation anon_cnoL-r-9_6171 __sandstone = var_1258 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6171 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6172 __sandstone = anon_cnoL-r-9_6171 __sandstone
scoreboard players operation anon_cnoL-r-9_6172 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6173 __sandstone = anon_cnoL-r-9_6172 __sandstone
scoreboard players operation anon_cnoL-r-9_6173 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6173 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6173 __sandstone 0
execute if score anon_cnoL-r-9_6173 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6173 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1476.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6173 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1476
data modify storage prodige_skills:prodigelib bar.out_75 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6174 __sandstone = var_1258 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if18/if3
scoreboard players operation anon_cnoL-r-9_6175 __sandstone = anon_cnoL-r-9_6174 __sandstone
scoreboard players operation anon_cnoL-r-9_6175 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6175 __sandstone
scoreboard players operation anon_cnoL-r-9_6176 __sandstone = anon_cnoL-r-9_6174 __sandstone
scoreboard players operation anon_cnoL-r-9_6176 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6176 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1477.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1477.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1477.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1477
data modify storage prodige_skills:prodigelib Float.var_1258.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if18/if4
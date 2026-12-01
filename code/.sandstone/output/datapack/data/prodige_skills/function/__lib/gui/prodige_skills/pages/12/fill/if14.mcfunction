scoreboard players operation anon_cnoL-r-9_6158 __sandstone = @p prodige_skills.foraging.achievement.nether_wood_ii
scoreboard players operation anon_cnoL-r-9_6158 __sandstone *= 10 __sandstone
scoreboard players operation var_1254 prodige_skills.prodigelib.float = anon_cnoL-r-9_6158 __sandstone
scoreboard players set anon_cnoL-r-9_6159 __sandstone 1000
scoreboard players operation var_1254 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6159 __sandstone
scoreboard players operation var_1254 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6160 __sandstone 5000
scoreboard players operation var_1254 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1254 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6160 __sandstone
scoreboard players operation anon_cnoL-r-9_6161 __sandstone = var_1254 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6161 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6162 __sandstone = anon_cnoL-r-9_6161 __sandstone
scoreboard players operation anon_cnoL-r-9_6162 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6163 __sandstone = anon_cnoL-r-9_6162 __sandstone
scoreboard players operation anon_cnoL-r-9_6163 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6163 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6163 __sandstone 0
execute if score anon_cnoL-r-9_6163 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6163 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1464.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6163 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1464
data modify storage prodige_skills:prodigelib bar.out_71 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6164 __sandstone = var_1254 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if14/if3
scoreboard players operation anon_cnoL-r-9_6165 __sandstone = anon_cnoL-r-9_6164 __sandstone
scoreboard players operation anon_cnoL-r-9_6165 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6165 __sandstone
scoreboard players operation anon_cnoL-r-9_6166 __sandstone = anon_cnoL-r-9_6164 __sandstone
scoreboard players operation anon_cnoL-r-9_6166 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6166 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1465.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1465.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1465.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1465
data modify storage prodige_skills:prodigelib Float.var_1254.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if14/if4
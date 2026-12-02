scoreboard players operation anon_cnoL-r-9_6147 __sandstone = @p prodige_skills.hunting.achievement.hunt_creeper_1
scoreboard players operation anon_cnoL-r-9_6147 __sandstone *= 10 __sandstone
scoreboard players operation var_1189 prodige_skills.prodigelib.float = anon_cnoL-r-9_6147 __sandstone
scoreboard players set anon_cnoL-r-9_6148 __sandstone 1000
scoreboard players operation var_1189 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6148 __sandstone
scoreboard players operation var_1189 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6149 __sandstone 500
scoreboard players operation var_1189 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1189 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6149 __sandstone
scoreboard players operation anon_cnoL-r-9_6150 __sandstone = var_1189 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6150 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6151 __sandstone = anon_cnoL-r-9_6150 __sandstone
scoreboard players operation anon_cnoL-r-9_6151 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6152 __sandstone = anon_cnoL-r-9_6151 __sandstone
scoreboard players operation anon_cnoL-r-9_6152 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6152 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6152 __sandstone 0
execute if score anon_cnoL-r-9_6152 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6152 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1496.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6152 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1496
data modify storage prodige_skills:prodigelib bar.out_134 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6153 __sandstone = var_1189 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/14/click/if3/if3
scoreboard players operation anon_cnoL-r-9_6154 __sandstone = anon_cnoL-r-9_6153 __sandstone
scoreboard players operation anon_cnoL-r-9_6154 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6154 __sandstone
scoreboard players operation anon_cnoL-r-9_6155 __sandstone = anon_cnoL-r-9_6153 __sandstone
scoreboard players operation anon_cnoL-r-9_6155 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6155 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1497.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1497.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1497.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1497
data modify storage prodige_skills:prodigelib Float.var_1189.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/14/click/if3/if4
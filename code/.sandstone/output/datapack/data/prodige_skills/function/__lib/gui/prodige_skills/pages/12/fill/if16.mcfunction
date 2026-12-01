scoreboard players operation anon_cnoL-r-9_6150 __sandstone = @p prodige_skills.foraging.achievement.warped_collector_ii
scoreboard players operation anon_cnoL-r-9_6150 __sandstone *= 10 __sandstone
scoreboard players operation var_1256 prodige_skills.prodigelib.float = anon_cnoL-r-9_6150 __sandstone
scoreboard players set anon_cnoL-r-9_6151 __sandstone 1000
scoreboard players operation var_1256 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6151 __sandstone
scoreboard players operation var_1256 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6152 __sandstone 5000
scoreboard players operation var_1256 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1256 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6152 __sandstone
scoreboard players operation anon_cnoL-r-9_6153 __sandstone = var_1256 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6153 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6154 __sandstone = anon_cnoL-r-9_6153 __sandstone
scoreboard players operation anon_cnoL-r-9_6154 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6155 __sandstone = anon_cnoL-r-9_6154 __sandstone
scoreboard players operation anon_cnoL-r-9_6155 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6155 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6155 __sandstone 0
execute if score anon_cnoL-r-9_6155 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6155 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1472.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6155 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1472
data modify storage prodige_skills:prodigelib bar.out_73 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6156 __sandstone = var_1256 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if16/if3
scoreboard players operation anon_cnoL-r-9_6157 __sandstone = anon_cnoL-r-9_6156 __sandstone
scoreboard players operation anon_cnoL-r-9_6157 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6157 __sandstone
scoreboard players operation anon_cnoL-r-9_6158 __sandstone = anon_cnoL-r-9_6156 __sandstone
scoreboard players operation anon_cnoL-r-9_6158 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6158 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1473.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1473.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1473.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1473
data modify storage prodige_skills:prodigelib Float.var_1256.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if16/if4
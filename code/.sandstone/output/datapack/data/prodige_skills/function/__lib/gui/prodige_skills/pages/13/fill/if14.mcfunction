scoreboard players operation anon_cnoL-r-9_5895 __sandstone = @p prodige_skills.farming.achievement.farm_red_mushroom
scoreboard players operation anon_cnoL-r-9_5895 __sandstone *= 10 __sandstone
scoreboard players operation var_1174 prodige_skills.prodigelib.float = anon_cnoL-r-9_5895 __sandstone
scoreboard players set anon_cnoL-r-9_5896 __sandstone 1000
scoreboard players operation var_1174 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5896 __sandstone
scoreboard players operation var_1174 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5897 __sandstone 2500
scoreboard players operation var_1174 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1174 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5897 __sandstone
scoreboard players operation anon_cnoL-r-9_5898 __sandstone = var_1174 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5898 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5899 __sandstone = anon_cnoL-r-9_5898 __sandstone
scoreboard players operation anon_cnoL-r-9_5899 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5900 __sandstone = anon_cnoL-r-9_5899 __sandstone
scoreboard players operation anon_cnoL-r-9_5900 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5900 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5900 __sandstone 0
execute if score anon_cnoL-r-9_5900 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5900 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1408.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5900 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1408
data modify storage prodige_skills:prodigelib bar.out_95 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5901 __sandstone = var_1174 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/if14/if3
scoreboard players operation anon_cnoL-r-9_5902 __sandstone = anon_cnoL-r-9_5901 __sandstone
scoreboard players operation anon_cnoL-r-9_5902 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5902 __sandstone
scoreboard players operation anon_cnoL-r-9_5903 __sandstone = anon_cnoL-r-9_5901 __sandstone
scoreboard players operation anon_cnoL-r-9_5903 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5903 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1409.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1409.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1409.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1409
data modify storage prodige_skills:prodigelib Float.var_1174.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/if14/if4
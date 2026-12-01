scoreboard players operation anon_cnoL-r-9_4133 __sandstone = @p prodige_skills.foraging.achievement.pale_forest_forager
scoreboard players operation anon_cnoL-r-9_4133 __sandstone *= 10 __sandstone
scoreboard players operation var_799 prodige_skills.prodigelib.float = anon_cnoL-r-9_4133 __sandstone
scoreboard players set anon_cnoL-r-9_4134 __sandstone 1000
scoreboard players operation var_799 prodige_skills.prodigelib.float *= anon_cnoL-r-9_4134 __sandstone
scoreboard players operation var_799 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_4135 __sandstone 1000
scoreboard players operation var_799 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_799 prodige_skills.prodigelib.float /= anon_cnoL-r-9_4135 __sandstone
scoreboard players operation anon_cnoL-r-9_4136 __sandstone = var_799 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4136 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4137 __sandstone = anon_cnoL-r-9_4136 __sandstone
scoreboard players operation anon_cnoL-r-9_4137 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_4138 __sandstone = anon_cnoL-r-9_4137 __sandstone
scoreboard players operation anon_cnoL-r-9_4138 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_4138 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_4138 __sandstone 0
execute if score anon_cnoL-r-9_4138 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_4138 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1014.env_0 int 1 run scoreboard players get anon_cnoL-r-9_4138 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1014
data modify storage prodige_skills:prodigelib bar.out_76 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_4139 __sandstone = var_799 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if19/if3
scoreboard players operation anon_cnoL-r-9_4140 __sandstone = anon_cnoL-r-9_4139 __sandstone
scoreboard players operation anon_cnoL-r-9_4140 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4140 __sandstone
scoreboard players operation anon_cnoL-r-9_4141 __sandstone = anon_cnoL-r-9_4139 __sandstone
scoreboard players operation anon_cnoL-r-9_4141 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4141 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1015.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1015.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1015.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1015
data modify storage prodige_skills:prodigelib Float.var_799.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if19/if4
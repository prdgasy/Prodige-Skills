scoreboard players operation anon_cnoL-r-9_6113 __sandstone = @p prodige_skills.foraging.achievement.dark_forest_i
scoreboard players operation anon_cnoL-r-9_6113 __sandstone *= 10 __sandstone
scoreboard players operation var_1249 prodige_skills.prodigelib.float = anon_cnoL-r-9_6113 __sandstone
scoreboard players set anon_cnoL-r-9_6114 __sandstone 1000
scoreboard players operation var_1249 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6114 __sandstone
scoreboard players operation var_1249 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6115 __sandstone 1000
scoreboard players operation var_1249 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1249 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6115 __sandstone
scoreboard players operation anon_cnoL-r-9_6116 __sandstone = var_1249 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6116 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6117 __sandstone = anon_cnoL-r-9_6116 __sandstone
scoreboard players operation anon_cnoL-r-9_6117 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6118 __sandstone = anon_cnoL-r-9_6117 __sandstone
scoreboard players operation anon_cnoL-r-9_6118 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6118 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6118 __sandstone 0
execute if score anon_cnoL-r-9_6118 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6118 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1454.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6118 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1454
data modify storage prodige_skills:prodigelib bar.out_66 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6119 __sandstone = var_1249 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if9/if3
scoreboard players operation anon_cnoL-r-9_6120 __sandstone = anon_cnoL-r-9_6119 __sandstone
scoreboard players operation anon_cnoL-r-9_6120 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6120 __sandstone
scoreboard players operation anon_cnoL-r-9_6121 __sandstone = anon_cnoL-r-9_6119 __sandstone
scoreboard players operation anon_cnoL-r-9_6121 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6121 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1455.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1455.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1455.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1455
data modify storage prodige_skills:prodigelib Float.var_1249.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if9/if4
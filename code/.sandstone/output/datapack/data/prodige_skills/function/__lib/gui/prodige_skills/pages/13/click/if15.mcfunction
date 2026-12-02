scoreboard players operation anon_cnoL-r-9_6069 __sandstone = @p prodige_skills.farming.achievement.farm_brown_mushroom
scoreboard players operation anon_cnoL-r-9_6069 __sandstone *= 10 __sandstone
scoreboard players operation var_1193 prodige_skills.prodigelib.float = anon_cnoL-r-9_6069 __sandstone
scoreboard players set anon_cnoL-r-9_6070 __sandstone 1000
scoreboard players operation var_1193 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6070 __sandstone
scoreboard players operation var_1193 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6071 __sandstone 2500
scoreboard players operation var_1193 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1193 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6071 __sandstone
scoreboard players operation anon_cnoL-r-9_6072 __sandstone = var_1193 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6072 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6073 __sandstone = anon_cnoL-r-9_6072 __sandstone
scoreboard players operation anon_cnoL-r-9_6073 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6074 __sandstone = anon_cnoL-r-9_6073 __sandstone
scoreboard players operation anon_cnoL-r-9_6074 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6074 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6074 __sandstone 0
execute if score anon_cnoL-r-9_6074 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6074 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1448.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6074 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1448
data modify storage prodige_skills:prodigelib bar.out_114 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6075 __sandstone = var_1193 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/13/click/if15/if3
scoreboard players operation anon_cnoL-r-9_6076 __sandstone = anon_cnoL-r-9_6075 __sandstone
scoreboard players operation anon_cnoL-r-9_6076 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6076 __sandstone
scoreboard players operation anon_cnoL-r-9_6077 __sandstone = anon_cnoL-r-9_6075 __sandstone
scoreboard players operation anon_cnoL-r-9_6077 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6077 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1449.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1449.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1449.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1449
data modify storage prodige_skills:prodigelib Float.var_1193.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/13/click/if15/if4
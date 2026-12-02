scoreboard players operation anon_cnoL-r-9_5940 __sandstone = @p prodige_skills.farming.achievement.farm_nether_wart
scoreboard players operation anon_cnoL-r-9_5940 __sandstone *= 10 __sandstone
scoreboard players operation var_1167 prodige_skills.prodigelib.float = anon_cnoL-r-9_5940 __sandstone
scoreboard players set anon_cnoL-r-9_5941 __sandstone 1000
scoreboard players operation var_1167 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5941 __sandstone
scoreboard players operation var_1167 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5942 __sandstone 2500
scoreboard players operation var_1167 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1167 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5942 __sandstone
scoreboard players operation anon_cnoL-r-9_5943 __sandstone = var_1167 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5943 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5944 __sandstone = anon_cnoL-r-9_5943 __sandstone
scoreboard players operation anon_cnoL-r-9_5944 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5945 __sandstone = anon_cnoL-r-9_5944 __sandstone
scoreboard players operation anon_cnoL-r-9_5945 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5945 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5945 __sandstone 0
execute if score anon_cnoL-r-9_5945 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5945 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1434.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5945 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1434
data modify storage prodige_skills:prodigelib bar.out_112 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5946 __sandstone = var_1167 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/if7/if3
scoreboard players operation anon_cnoL-r-9_5947 __sandstone = anon_cnoL-r-9_5946 __sandstone
scoreboard players operation anon_cnoL-r-9_5947 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5947 __sandstone
scoreboard players operation anon_cnoL-r-9_5948 __sandstone = anon_cnoL-r-9_5946 __sandstone
scoreboard players operation anon_cnoL-r-9_5948 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5948 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1435.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1435.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1435.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1435
data modify storage prodige_skills:prodigelib Float.var_1167.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/if7/if4
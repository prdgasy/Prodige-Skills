scoreboard players operation anon_cnoL-r-9_5939 __sandstone = @p prodige_skills.mining.achievement.diamond_seeker_i
scoreboard players operation anon_cnoL-r-9_5939 __sandstone *= 10 __sandstone
scoreboard players operation var_1230 prodige_skills.prodigelib.float = anon_cnoL-r-9_5939 __sandstone
scoreboard players set anon_cnoL-r-9_5940 __sandstone 1000
scoreboard players operation var_1230 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5940 __sandstone
scoreboard players operation var_1230 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5941 __sandstone 100
scoreboard players operation var_1230 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1230 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5941 __sandstone
scoreboard players operation anon_cnoL-r-9_5942 __sandstone = var_1230 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5942 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5943 __sandstone = anon_cnoL-r-9_5942 __sandstone
scoreboard players operation anon_cnoL-r-9_5943 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5944 __sandstone = anon_cnoL-r-9_5943 __sandstone
scoreboard players operation anon_cnoL-r-9_5944 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5944 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5944 __sandstone 0
execute if score anon_cnoL-r-9_5944 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5944 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1410.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5944 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1410
data modify storage prodige_skills:prodigelib bar.out_47 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5945 __sandstone = var_1230 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if14/if3
scoreboard players operation anon_cnoL-r-9_5946 __sandstone = anon_cnoL-r-9_5945 __sandstone
scoreboard players operation anon_cnoL-r-9_5946 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5946 __sandstone
scoreboard players operation anon_cnoL-r-9_5947 __sandstone = anon_cnoL-r-9_5945 __sandstone
scoreboard players operation anon_cnoL-r-9_5947 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5947 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1411.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1411.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1411.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1411
data modify storage prodige_skills:prodigelib Float.var_1230.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if14/if4
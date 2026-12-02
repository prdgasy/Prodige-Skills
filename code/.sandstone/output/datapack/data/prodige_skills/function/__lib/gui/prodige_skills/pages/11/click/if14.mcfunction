scoreboard players operation anon_cnoL-r-9_5346 __sandstone = @p prodige_skills.mining.achievement.mine_diamond_1
scoreboard players operation anon_cnoL-r-9_5346 __sandstone *= 10 __sandstone
scoreboard players operation var_1102 prodige_skills.prodigelib.float = anon_cnoL-r-9_5346 __sandstone
scoreboard players set anon_cnoL-r-9_5347 __sandstone 1000
scoreboard players operation var_1102 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5347 __sandstone
scoreboard players operation var_1102 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5348 __sandstone 100
scoreboard players operation var_1102 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1102 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5348 __sandstone
scoreboard players operation anon_cnoL-r-9_5349 __sandstone = var_1102 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5349 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5350 __sandstone = anon_cnoL-r-9_5349 __sandstone
scoreboard players operation anon_cnoL-r-9_5350 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5351 __sandstone = anon_cnoL-r-9_5350 __sandstone
scoreboard players operation anon_cnoL-r-9_5351 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5351 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5351 __sandstone 0
execute if score anon_cnoL-r-9_5351 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5351 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1286.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5351 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1286
data modify storage prodige_skills:prodigelib bar.out_47 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5352 __sandstone = var_1102 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if14/if3
scoreboard players operation anon_cnoL-r-9_5353 __sandstone = anon_cnoL-r-9_5352 __sandstone
scoreboard players operation anon_cnoL-r-9_5353 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5353 __sandstone
scoreboard players operation anon_cnoL-r-9_5354 __sandstone = anon_cnoL-r-9_5352 __sandstone
scoreboard players operation anon_cnoL-r-9_5354 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5354 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1287.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1287.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1287.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1287
data modify storage prodige_skills:prodigelib Float.var_1102.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if14/if4
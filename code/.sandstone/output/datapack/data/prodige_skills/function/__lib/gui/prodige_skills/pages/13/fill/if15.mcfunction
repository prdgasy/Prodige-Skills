scoreboard players operation anon_cnoL-r-9_5904 __sandstone = @p prodige_skills.farming.achievement.farm_brown_mushroom
scoreboard players operation anon_cnoL-r-9_5904 __sandstone *= 10 __sandstone
scoreboard players operation var_1175 prodige_skills.prodigelib.float = anon_cnoL-r-9_5904 __sandstone
scoreboard players set anon_cnoL-r-9_5905 __sandstone 1000
scoreboard players operation var_1175 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5905 __sandstone
scoreboard players operation var_1175 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5906 __sandstone 2500
scoreboard players operation var_1175 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1175 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5906 __sandstone
scoreboard players operation anon_cnoL-r-9_5907 __sandstone = var_1175 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5907 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5908 __sandstone = anon_cnoL-r-9_5907 __sandstone
scoreboard players operation anon_cnoL-r-9_5908 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5909 __sandstone = anon_cnoL-r-9_5908 __sandstone
scoreboard players operation anon_cnoL-r-9_5909 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5909 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5909 __sandstone 0
execute if score anon_cnoL-r-9_5909 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5909 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1410.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5909 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1410
data modify storage prodige_skills:prodigelib bar.out_96 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5910 __sandstone = var_1175 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/if15/if3
scoreboard players operation anon_cnoL-r-9_5911 __sandstone = anon_cnoL-r-9_5910 __sandstone
scoreboard players operation anon_cnoL-r-9_5911 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5911 __sandstone
scoreboard players operation anon_cnoL-r-9_5912 __sandstone = anon_cnoL-r-9_5910 __sandstone
scoreboard players operation anon_cnoL-r-9_5912 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5912 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1411.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1411.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1411.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1411
data modify storage prodige_skills:prodigelib Float.var_1175.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/if15/if4
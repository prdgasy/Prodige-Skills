scoreboard players operation anon_cnoL-r-9_6905 __sandstone = @p prodige_skills.excavating.achievement.snow_shoveler
scoreboard players operation anon_cnoL-r-9_6905 __sandstone *= 10 __sandstone
scoreboard players operation var_1335 prodige_skills.prodigelib.float = anon_cnoL-r-9_6905 __sandstone
scoreboard players set anon_cnoL-r-9_6906 __sandstone 1000
scoreboard players operation var_1335 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6906 __sandstone
scoreboard players operation var_1335 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6907 __sandstone 2500
scoreboard players operation var_1335 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1335 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6907 __sandstone
scoreboard players operation anon_cnoL-r-9_6908 __sandstone = var_1335 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6908 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6909 __sandstone = anon_cnoL-r-9_6908 __sandstone
scoreboard players operation anon_cnoL-r-9_6909 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6910 __sandstone = anon_cnoL-r-9_6909 __sandstone
scoreboard players operation anon_cnoL-r-9_6910 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6910 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6910 __sandstone 0
execute if score anon_cnoL-r-9_6910 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6910 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1662.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6910 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1662
data modify storage prodige_skills:prodigelib bar.out_152 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6911 __sandstone = var_1335 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/if7/if3
scoreboard players operation anon_cnoL-r-9_6912 __sandstone = anon_cnoL-r-9_6911 __sandstone
scoreboard players operation anon_cnoL-r-9_6912 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6912 __sandstone
scoreboard players operation anon_cnoL-r-9_6913 __sandstone = anon_cnoL-r-9_6911 __sandstone
scoreboard players operation anon_cnoL-r-9_6913 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6913 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1663.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1663.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1663.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1663
data modify storage prodige_skills:prodigelib Float.var_1335.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/if7/if4
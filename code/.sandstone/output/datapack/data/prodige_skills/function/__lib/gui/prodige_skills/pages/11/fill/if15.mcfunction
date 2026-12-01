scoreboard players operation anon_cnoL-r-9_5729 __sandstone = @p prodige_skills.mining.achievement.diamond_seeker_ii
scoreboard players operation anon_cnoL-r-9_5729 __sandstone *= 10 __sandstone
scoreboard players operation var_1207 prodige_skills.prodigelib.float = anon_cnoL-r-9_5729 __sandstone
scoreboard players set anon_cnoL-r-9_5730 __sandstone 1000
scoreboard players operation var_1207 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5730 __sandstone
scoreboard players operation var_1207 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5731 __sandstone 1000
scoreboard players operation var_1207 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1207 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5731 __sandstone
scoreboard players operation anon_cnoL-r-9_5732 __sandstone = var_1207 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5732 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5733 __sandstone = anon_cnoL-r-9_5732 __sandstone
scoreboard players operation anon_cnoL-r-9_5733 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5734 __sandstone = anon_cnoL-r-9_5733 __sandstone
scoreboard players operation anon_cnoL-r-9_5734 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5734 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5734 __sandstone 0
execute if score anon_cnoL-r-9_5734 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5734 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1358.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5734 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1358
data modify storage prodige_skills:prodigelib bar.out_24 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5735 __sandstone = var_1207 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if15/if3
scoreboard players operation anon_cnoL-r-9_5736 __sandstone = anon_cnoL-r-9_5735 __sandstone
scoreboard players operation anon_cnoL-r-9_5736 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5736 __sandstone
scoreboard players operation anon_cnoL-r-9_5737 __sandstone = anon_cnoL-r-9_5735 __sandstone
scoreboard players operation anon_cnoL-r-9_5737 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5737 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1359.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1359.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1359.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1359
data modify storage prodige_skills:prodigelib Float.var_1207.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if15/if4
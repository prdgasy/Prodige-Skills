scoreboard players operation anon_cnoL-r-9_5858 __sandstone = @p prodige_skills.mining.achievement.into_the_depths_ii
scoreboard players operation anon_cnoL-r-9_5858 __sandstone *= 10 __sandstone
scoreboard players operation var_1221 prodige_skills.prodigelib.float = anon_cnoL-r-9_5858 __sandstone
scoreboard players set anon_cnoL-r-9_5859 __sandstone 1000
scoreboard players operation var_1221 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5859 __sandstone
scoreboard players operation var_1221 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5860 __sandstone 25000
scoreboard players operation var_1221 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1221 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5860 __sandstone
scoreboard players operation anon_cnoL-r-9_5861 __sandstone = var_1221 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5861 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5862 __sandstone = anon_cnoL-r-9_5861 __sandstone
scoreboard players operation anon_cnoL-r-9_5862 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5863 __sandstone = anon_cnoL-r-9_5862 __sandstone
scoreboard players operation anon_cnoL-r-9_5863 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5863 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5863 __sandstone 0
execute if score anon_cnoL-r-9_5863 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5863 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1392.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5863 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1392
data modify storage prodige_skills:prodigelib bar.out_38 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5864 __sandstone = var_1221 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if5/if3
scoreboard players operation anon_cnoL-r-9_5865 __sandstone = anon_cnoL-r-9_5864 __sandstone
scoreboard players operation anon_cnoL-r-9_5865 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5865 __sandstone
scoreboard players operation anon_cnoL-r-9_5866 __sandstone = anon_cnoL-r-9_5864 __sandstone
scoreboard players operation anon_cnoL-r-9_5866 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5866 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1393.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1393.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1393.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1393
data modify storage prodige_skills:prodigelib Float.var_1221.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if5/if4
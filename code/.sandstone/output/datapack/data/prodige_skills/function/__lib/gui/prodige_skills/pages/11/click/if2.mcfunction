scoreboard players operation anon_cnoL-r-9_5831 __sandstone = @p prodige_skills.mining.achievement.stone_cutter_ii
scoreboard players operation anon_cnoL-r-9_5831 __sandstone *= 10 __sandstone
scoreboard players operation var_1218 prodige_skills.prodigelib.float = anon_cnoL-r-9_5831 __sandstone
scoreboard players set anon_cnoL-r-9_5832 __sandstone 1000
scoreboard players operation var_1218 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5832 __sandstone
scoreboard players operation var_1218 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5833 __sandstone 10000
scoreboard players operation var_1218 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1218 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5833 __sandstone
scoreboard players operation anon_cnoL-r-9_5834 __sandstone = var_1218 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5834 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5835 __sandstone = anon_cnoL-r-9_5834 __sandstone
scoreboard players operation anon_cnoL-r-9_5835 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5836 __sandstone = anon_cnoL-r-9_5835 __sandstone
scoreboard players operation anon_cnoL-r-9_5836 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5836 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5836 __sandstone 0
execute if score anon_cnoL-r-9_5836 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5836 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1386.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5836 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1386
data modify storage prodige_skills:prodigelib bar.out_35 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5837 __sandstone = var_1218 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if2/if3
scoreboard players operation anon_cnoL-r-9_5838 __sandstone = anon_cnoL-r-9_5837 __sandstone
scoreboard players operation anon_cnoL-r-9_5838 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5838 __sandstone
scoreboard players operation anon_cnoL-r-9_5839 __sandstone = anon_cnoL-r-9_5837 __sandstone
scoreboard players operation anon_cnoL-r-9_5839 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5839 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1387.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1387.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1387.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1387
data modify storage prodige_skills:prodigelib Float.var_1218.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if2/if4
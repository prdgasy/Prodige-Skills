scoreboard players operation anon_cnoL-r-9_5814 __sandstone = @p prodige_skills.mining.achievement.stone_cutter_iii
scoreboard players operation anon_cnoL-r-9_5814 __sandstone *= 10 __sandstone
scoreboard players operation var_1219 prodige_skills.prodigelib.float = anon_cnoL-r-9_5814 __sandstone
scoreboard players set anon_cnoL-r-9_5815 __sandstone 1000
scoreboard players operation var_1219 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5815 __sandstone
scoreboard players operation var_1219 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5816 __sandstone 100000
scoreboard players operation var_1219 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1219 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5816 __sandstone
scoreboard players operation anon_cnoL-r-9_5817 __sandstone = var_1219 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5817 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5818 __sandstone = anon_cnoL-r-9_5817 __sandstone
scoreboard players operation anon_cnoL-r-9_5818 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5819 __sandstone = anon_cnoL-r-9_5818 __sandstone
scoreboard players operation anon_cnoL-r-9_5819 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5819 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5819 __sandstone 0
execute if score anon_cnoL-r-9_5819 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5819 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1392.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5819 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1392
data modify storage prodige_skills:prodigelib bar.out_36 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5820 __sandstone = var_1219 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if3/if3
scoreboard players operation anon_cnoL-r-9_5821 __sandstone = anon_cnoL-r-9_5820 __sandstone
scoreboard players operation anon_cnoL-r-9_5821 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5821 __sandstone
scoreboard players operation anon_cnoL-r-9_5822 __sandstone = anon_cnoL-r-9_5820 __sandstone
scoreboard players operation anon_cnoL-r-9_5822 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5822 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1393.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1393.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1393.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1393
data modify storage prodige_skills:prodigelib Float.var_1219.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if3/if4
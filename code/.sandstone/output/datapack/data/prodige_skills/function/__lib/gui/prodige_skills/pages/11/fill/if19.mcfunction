scoreboard players operation anon_cnoL-r-9_3695 __sandstone = @p prodige_skills.mining.achievement.deep_copper
scoreboard players operation anon_cnoL-r-9_3695 __sandstone *= 10 __sandstone
scoreboard players operation var_751 prodige_skills.prodigelib.float = anon_cnoL-r-9_3695 __sandstone
scoreboard players set anon_cnoL-r-9_3696 __sandstone 1000
scoreboard players operation var_751 prodige_skills.prodigelib.float *= anon_cnoL-r-9_3696 __sandstone
scoreboard players operation var_751 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_3697 __sandstone 1000
scoreboard players operation var_751 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_751 prodige_skills.prodigelib.float /= anon_cnoL-r-9_3697 __sandstone
scoreboard players operation anon_cnoL-r-9_3698 __sandstone = var_751 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3698 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3699 __sandstone = anon_cnoL-r-9_3698 __sandstone
scoreboard players operation anon_cnoL-r-9_3699 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_3700 __sandstone = anon_cnoL-r-9_3699 __sandstone
scoreboard players operation anon_cnoL-r-9_3700 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_3700 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_3700 __sandstone 0
execute if score anon_cnoL-r-9_3700 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_3700 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_906.env_0 int 1 run scoreboard players get anon_cnoL-r-9_3700 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_906
data modify storage prodige_skills:prodigelib bar.out_28 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_3701 __sandstone = var_751 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if19/if3
scoreboard players operation anon_cnoL-r-9_3702 __sandstone = anon_cnoL-r-9_3701 __sandstone
scoreboard players operation anon_cnoL-r-9_3702 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3702 __sandstone
scoreboard players operation anon_cnoL-r-9_3703 __sandstone = anon_cnoL-r-9_3701 __sandstone
scoreboard players operation anon_cnoL-r-9_3703 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3703 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_907.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_907.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_907.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_907
data modify storage prodige_skills:prodigelib Float.var_751.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if19/if4
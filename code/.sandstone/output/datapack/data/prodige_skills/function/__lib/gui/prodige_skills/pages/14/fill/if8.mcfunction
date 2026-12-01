scoreboard players operation anon_cnoL-r-9_6728 __sandstone = @p prodige_skills.hunting.achievement.dragon_conqueror
scoreboard players operation anon_cnoL-r-9_6728 __sandstone *= 10 __sandstone
scoreboard players operation var_1316 prodige_skills.prodigelib.float = anon_cnoL-r-9_6728 __sandstone
scoreboard players set anon_cnoL-r-9_6729 __sandstone 1000
scoreboard players operation var_1316 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6729 __sandstone
scoreboard players operation var_1316 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6730 __sandstone 10
scoreboard players operation var_1316 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1316 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6730 __sandstone
scoreboard players operation anon_cnoL-r-9_6731 __sandstone = var_1316 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6731 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6732 __sandstone = anon_cnoL-r-9_6731 __sandstone
scoreboard players operation anon_cnoL-r-9_6732 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6733 __sandstone = anon_cnoL-r-9_6732 __sandstone
scoreboard players operation anon_cnoL-r-9_6733 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6733 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6733 __sandstone 0
execute if score anon_cnoL-r-9_6733 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6733 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1612.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6733 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1612
data modify storage prodige_skills:prodigelib bar.out_133 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6734 __sandstone = var_1316 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/if8/if3
scoreboard players operation anon_cnoL-r-9_6735 __sandstone = anon_cnoL-r-9_6734 __sandstone
scoreboard players operation anon_cnoL-r-9_6735 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6735 __sandstone
scoreboard players operation anon_cnoL-r-9_6736 __sandstone = anon_cnoL-r-9_6734 __sandstone
scoreboard players operation anon_cnoL-r-9_6736 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6736 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1613.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1613.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1613.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1613
data modify storage prodige_skills:prodigelib Float.var_1316.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/if8/if4
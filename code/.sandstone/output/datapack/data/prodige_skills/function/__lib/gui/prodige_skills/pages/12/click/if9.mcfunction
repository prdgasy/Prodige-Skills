scoreboard players operation anon_cnoL-r-9_5739 __sandstone = @p prodige_skills.foraging.achievement.chop_dark_oak_1
scoreboard players operation anon_cnoL-r-9_5739 __sandstone *= 10 __sandstone
scoreboard players operation var_1145 prodige_skills.prodigelib.float = anon_cnoL-r-9_5739 __sandstone
scoreboard players set anon_cnoL-r-9_5740 __sandstone 1000
scoreboard players operation var_1145 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5740 __sandstone
scoreboard players operation var_1145 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5741 __sandstone 1000
scoreboard players operation var_1145 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1145 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5741 __sandstone
scoreboard players operation anon_cnoL-r-9_5742 __sandstone = var_1145 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5742 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5743 __sandstone = anon_cnoL-r-9_5742 __sandstone
scoreboard players operation anon_cnoL-r-9_5743 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5744 __sandstone = anon_cnoL-r-9_5743 __sandstone
scoreboard players operation anon_cnoL-r-9_5744 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5744 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5744 __sandstone 0
execute if score anon_cnoL-r-9_5744 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5744 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1384.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5744 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1384
data modify storage prodige_skills:prodigelib bar.out_90 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5745 __sandstone = var_1145 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if9/if3
scoreboard players operation anon_cnoL-r-9_5746 __sandstone = anon_cnoL-r-9_5745 __sandstone
scoreboard players operation anon_cnoL-r-9_5746 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5746 __sandstone
scoreboard players operation anon_cnoL-r-9_5747 __sandstone = anon_cnoL-r-9_5745 __sandstone
scoreboard players operation anon_cnoL-r-9_5747 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5747 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1385.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1385.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1385.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1385
data modify storage prodige_skills:prodigelib Float.var_1145.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if9/if4
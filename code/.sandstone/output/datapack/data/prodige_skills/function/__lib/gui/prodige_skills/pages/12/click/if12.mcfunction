scoreboard players operation anon_cnoL-r-9_5766 __sandstone = @p prodige_skills.foraging.achievement.chop_cherry_1
scoreboard players operation anon_cnoL-r-9_5766 __sandstone *= 10 __sandstone
scoreboard players operation var_1148 prodige_skills.prodigelib.float = anon_cnoL-r-9_5766 __sandstone
scoreboard players set anon_cnoL-r-9_5767 __sandstone 1000
scoreboard players operation var_1148 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5767 __sandstone
scoreboard players operation var_1148 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5768 __sandstone 1000
scoreboard players operation var_1148 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1148 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5768 __sandstone
scoreboard players operation anon_cnoL-r-9_5769 __sandstone = var_1148 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5769 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5770 __sandstone = anon_cnoL-r-9_5769 __sandstone
scoreboard players operation anon_cnoL-r-9_5770 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5771 __sandstone = anon_cnoL-r-9_5770 __sandstone
scoreboard players operation anon_cnoL-r-9_5771 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5771 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5771 __sandstone 0
execute if score anon_cnoL-r-9_5771 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5771 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1390.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5771 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1390
data modify storage prodige_skills:prodigelib bar.out_93 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5772 __sandstone = var_1148 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if12/if3
scoreboard players operation anon_cnoL-r-9_5773 __sandstone = anon_cnoL-r-9_5772 __sandstone
scoreboard players operation anon_cnoL-r-9_5773 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5773 __sandstone
scoreboard players operation anon_cnoL-r-9_5774 __sandstone = anon_cnoL-r-9_5772 __sandstone
scoreboard players operation anon_cnoL-r-9_5774 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5774 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1391.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1391.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1391.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1391
data modify storage prodige_skills:prodigelib Float.var_1148.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if12/if4
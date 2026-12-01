scoreboard players operation anon_cnoL-r-9_6674 __sandstone = @p prodige_skills.hunting.achievement.bone_collector
scoreboard players operation anon_cnoL-r-9_6674 __sandstone *= 10 __sandstone
scoreboard players operation var_1310 prodige_skills.prodigelib.float = anon_cnoL-r-9_6674 __sandstone
scoreboard players set anon_cnoL-r-9_6675 __sandstone 1000
scoreboard players operation var_1310 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6675 __sandstone
scoreboard players operation var_1310 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6676 __sandstone 1000
scoreboard players operation var_1310 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1310 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6676 __sandstone
scoreboard players operation anon_cnoL-r-9_6677 __sandstone = var_1310 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6677 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6678 __sandstone = anon_cnoL-r-9_6677 __sandstone
scoreboard players operation anon_cnoL-r-9_6678 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6679 __sandstone = anon_cnoL-r-9_6678 __sandstone
scoreboard players operation anon_cnoL-r-9_6679 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6679 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6679 __sandstone 0
execute if score anon_cnoL-r-9_6679 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6679 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1600.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6679 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1600
data modify storage prodige_skills:prodigelib bar.out_127 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6680 __sandstone = var_1310 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_6681 __sandstone = anon_cnoL-r-9_6680 __sandstone
scoreboard players operation anon_cnoL-r-9_6681 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6681 __sandstone
scoreboard players operation anon_cnoL-r-9_6682 __sandstone = anon_cnoL-r-9_6680 __sandstone
scoreboard players operation anon_cnoL-r-9_6682 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6682 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1601.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1601.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1601.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1601
data modify storage prodige_skills:prodigelib Float.var_1310.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/14/fill/if2/if4
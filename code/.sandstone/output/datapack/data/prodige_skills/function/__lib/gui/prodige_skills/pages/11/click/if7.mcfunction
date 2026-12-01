scoreboard players operation anon_cnoL-r-9_3785 __sandstone = @p prodige_skills.mining.achievement.fuel_finder_ii
scoreboard players operation anon_cnoL-r-9_3785 __sandstone *= 10 __sandstone
scoreboard players operation var_763 prodige_skills.prodigelib.float = anon_cnoL-r-9_3785 __sandstone
scoreboard players set anon_cnoL-r-9_3786 __sandstone 1000
scoreboard players operation var_763 prodige_skills.prodigelib.float *= anon_cnoL-r-9_3786 __sandstone
scoreboard players operation var_763 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_3787 __sandstone 10000
scoreboard players operation var_763 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_763 prodige_skills.prodigelib.float /= anon_cnoL-r-9_3787 __sandstone
scoreboard players operation anon_cnoL-r-9_3788 __sandstone = var_763 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3788 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3789 __sandstone = anon_cnoL-r-9_3788 __sandstone
scoreboard players operation anon_cnoL-r-9_3789 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_3790 __sandstone = anon_cnoL-r-9_3789 __sandstone
scoreboard players operation anon_cnoL-r-9_3790 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_3790 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_3790 __sandstone 0
execute if score anon_cnoL-r-9_3790 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_3790 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_936.env_0 int 1 run scoreboard players get anon_cnoL-r-9_3790 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_936
data modify storage prodige_skills:prodigelib bar.out_40 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_3791 __sandstone = var_763 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if7/if3
scoreboard players operation anon_cnoL-r-9_3792 __sandstone = anon_cnoL-r-9_3791 __sandstone
scoreboard players operation anon_cnoL-r-9_3792 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3792 __sandstone
scoreboard players operation anon_cnoL-r-9_3793 __sandstone = anon_cnoL-r-9_3791 __sandstone
scoreboard players operation anon_cnoL-r-9_3793 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3793 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_937.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_937.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_937.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_937
data modify storage prodige_skills:prodigelib Float.var_763.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if7/if4
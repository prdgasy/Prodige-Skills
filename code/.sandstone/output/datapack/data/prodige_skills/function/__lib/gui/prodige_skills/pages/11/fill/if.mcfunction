scoreboard players operation anon_cnoL-r-9_3512 __sandstone = @p prodige_skills.mining.achievement.stone_cutter_i
scoreboard players operation anon_cnoL-r-9_3512 __sandstone *= 10 __sandstone
scoreboard players operation var_733 prodige_skills.prodigelib.float = anon_cnoL-r-9_3512 __sandstone
scoreboard players set anon_cnoL-r-9_3513 __sandstone 1000
scoreboard players operation var_733 prodige_skills.prodigelib.float *= anon_cnoL-r-9_3513 __sandstone
scoreboard players operation var_733 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_3514 __sandstone 1000
scoreboard players operation var_733 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_733 prodige_skills.prodigelib.float /= anon_cnoL-r-9_3514 __sandstone
scoreboard players operation anon_cnoL-r-9_3515 __sandstone = var_733 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3515 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3516 __sandstone = anon_cnoL-r-9_3515 __sandstone
scoreboard players operation anon_cnoL-r-9_3516 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_3517 __sandstone = anon_cnoL-r-9_3516 __sandstone
scoreboard players operation anon_cnoL-r-9_3517 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_3517 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_3517 __sandstone 0
execute if score anon_cnoL-r-9_3517 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_3517 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_870.env_0 int 1 run scoreboard players get anon_cnoL-r-9_3517 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_870
data modify storage prodige_skills:prodigelib bar.out_10 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_3518 __sandstone = var_733 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if/if3
scoreboard players operation anon_cnoL-r-9_3519 __sandstone = anon_cnoL-r-9_3518 __sandstone
scoreboard players operation anon_cnoL-r-9_3519 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3519 __sandstone
scoreboard players operation anon_cnoL-r-9_3520 __sandstone = anon_cnoL-r-9_3518 __sandstone
scoreboard players operation anon_cnoL-r-9_3520 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3520 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_871.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_871.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_871.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_871
data modify storage prodige_skills:prodigelib Float.var_733.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if/if4
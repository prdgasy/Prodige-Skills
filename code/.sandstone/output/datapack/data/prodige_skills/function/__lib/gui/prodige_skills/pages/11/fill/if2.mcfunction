scoreboard players operation anon_cnoL-r-9_3542 __sandstone = @p prodige_skills.mining.achievement.stone_cutter_ii
scoreboard players operation anon_cnoL-r-9_3542 __sandstone *= 10 __sandstone
scoreboard players operation var_734 prodige_skills.prodigelib.float = anon_cnoL-r-9_3542 __sandstone
scoreboard players set anon_cnoL-r-9_3543 __sandstone 1000
scoreboard players operation var_734 prodige_skills.prodigelib.float *= anon_cnoL-r-9_3543 __sandstone
scoreboard players operation var_734 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_3544 __sandstone 10000
scoreboard players operation var_734 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_734 prodige_skills.prodigelib.float /= anon_cnoL-r-9_3544 __sandstone
scoreboard players operation anon_cnoL-r-9_3545 __sandstone = var_734 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3545 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3546 __sandstone = anon_cnoL-r-9_3545 __sandstone
scoreboard players operation anon_cnoL-r-9_3546 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_3547 __sandstone = anon_cnoL-r-9_3546 __sandstone
scoreboard players operation anon_cnoL-r-9_3547 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_3547 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_3547 __sandstone 0
execute if score anon_cnoL-r-9_3547 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_3547 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_872.env_0 int 1 run scoreboard players get anon_cnoL-r-9_3547 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_872
data modify storage prodige_skills:prodigelib bar.out_11 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_3548 __sandstone = var_734 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_3549 __sandstone = anon_cnoL-r-9_3548 __sandstone
scoreboard players operation anon_cnoL-r-9_3549 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3549 __sandstone
scoreboard players operation anon_cnoL-r-9_3550 __sandstone = anon_cnoL-r-9_3548 __sandstone
scoreboard players operation anon_cnoL-r-9_3550 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3550 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_873.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_873.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_873.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_873
data modify storage prodige_skills:prodigelib Float.var_734.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/if2/if4
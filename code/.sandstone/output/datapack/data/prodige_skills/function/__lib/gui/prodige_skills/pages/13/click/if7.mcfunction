scoreboard players operation anon_cnoL-r-9_6600 __sandstone = @p prodige_skills.farming.achievement.beetroot_bounty
scoreboard players operation anon_cnoL-r-9_6600 __sandstone *= 10 __sandstone
scoreboard players operation var_1305 prodige_skills.prodigelib.float = anon_cnoL-r-9_6600 __sandstone
scoreboard players set anon_cnoL-r-9_6601 __sandstone 1000
scoreboard players operation var_1305 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6601 __sandstone
scoreboard players operation var_1305 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6602 __sandstone 5000
scoreboard players operation var_1305 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1305 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6602 __sandstone
scoreboard players operation anon_cnoL-r-9_6603 __sandstone = var_1305 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6603 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6604 __sandstone = anon_cnoL-r-9_6603 __sandstone
scoreboard players operation anon_cnoL-r-9_6604 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6605 __sandstone = anon_cnoL-r-9_6604 __sandstone
scoreboard players operation anon_cnoL-r-9_6605 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6605 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6605 __sandstone 0
execute if score anon_cnoL-r-9_6605 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6605 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1588.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6605 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1588
data modify storage prodige_skills:prodigelib bar.out_122 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6606 __sandstone = var_1305 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/13/click/if7/if3
scoreboard players operation anon_cnoL-r-9_6607 __sandstone = anon_cnoL-r-9_6606 __sandstone
scoreboard players operation anon_cnoL-r-9_6607 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6607 __sandstone
scoreboard players operation anon_cnoL-r-9_6608 __sandstone = anon_cnoL-r-9_6606 __sandstone
scoreboard players operation anon_cnoL-r-9_6608 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6608 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1589.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1589.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1589.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1589
data modify storage prodige_skills:prodigelib Float.var_1305.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/13/click/if7/if4
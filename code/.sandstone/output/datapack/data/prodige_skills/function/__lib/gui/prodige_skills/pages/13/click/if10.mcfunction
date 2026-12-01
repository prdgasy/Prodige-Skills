scoreboard players operation anon_cnoL-r-9_4562 __sandstone = @p prodige_skills.farming.achievement.berry_picker
scoreboard players operation anon_cnoL-r-9_4562 __sandstone *= 10 __sandstone
scoreboard players operation var_848 prodige_skills.prodigelib.float = anon_cnoL-r-9_4562 __sandstone
scoreboard players set anon_cnoL-r-9_4563 __sandstone 1000
scoreboard players operation var_848 prodige_skills.prodigelib.float *= anon_cnoL-r-9_4563 __sandstone
scoreboard players operation var_848 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_4564 __sandstone 5000
scoreboard players operation var_848 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_848 prodige_skills.prodigelib.float /= anon_cnoL-r-9_4564 __sandstone
scoreboard players operation anon_cnoL-r-9_4565 __sandstone = var_848 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4565 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4566 __sandstone = anon_cnoL-r-9_4565 __sandstone
scoreboard players operation anon_cnoL-r-9_4566 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_4567 __sandstone = anon_cnoL-r-9_4566 __sandstone
scoreboard players operation anon_cnoL-r-9_4567 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_4567 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_4567 __sandstone 0
execute if score anon_cnoL-r-9_4567 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_4567 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1130.env_0 int 1 run scoreboard players get anon_cnoL-r-9_4567 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1130
data modify storage prodige_skills:prodigelib bar.out_125 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_4568 __sandstone = var_848 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/13/click/if10/if3
scoreboard players operation anon_cnoL-r-9_4569 __sandstone = anon_cnoL-r-9_4568 __sandstone
scoreboard players operation anon_cnoL-r-9_4569 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4569 __sandstone
scoreboard players operation anon_cnoL-r-9_4570 __sandstone = anon_cnoL-r-9_4568 __sandstone
scoreboard players operation anon_cnoL-r-9_4570 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4570 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1131.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1131.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1131.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1131
data modify storage prodige_skills:prodigelib Float.var_848.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/13/click/if10/if4
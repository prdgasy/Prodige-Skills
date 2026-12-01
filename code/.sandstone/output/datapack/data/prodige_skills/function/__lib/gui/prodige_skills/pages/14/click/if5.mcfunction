scoreboard players operation anon_cnoL-r-9_6768 __sandstone = @p prodige_skills.hunting.achievement.blaze_breaker
scoreboard players operation anon_cnoL-r-9_6768 __sandstone *= 10 __sandstone
scoreboard players operation var_1323 prodige_skills.prodigelib.float = anon_cnoL-r-9_6768 __sandstone
scoreboard players set anon_cnoL-r-9_6769 __sandstone 1000
scoreboard players operation var_1323 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6769 __sandstone
scoreboard players operation var_1323 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6770 __sandstone 500
scoreboard players operation var_1323 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1323 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6770 __sandstone
scoreboard players operation anon_cnoL-r-9_6771 __sandstone = var_1323 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6771 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6772 __sandstone = anon_cnoL-r-9_6771 __sandstone
scoreboard players operation anon_cnoL-r-9_6772 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6773 __sandstone = anon_cnoL-r-9_6772 __sandstone
scoreboard players operation anon_cnoL-r-9_6773 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6773 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6773 __sandstone 0
execute if score anon_cnoL-r-9_6773 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6773 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1636.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6773 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1636
data modify storage prodige_skills:prodigelib bar.out_140 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6774 __sandstone = var_1323 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/14/click/if5/if3
scoreboard players operation anon_cnoL-r-9_6775 __sandstone = anon_cnoL-r-9_6774 __sandstone
scoreboard players operation anon_cnoL-r-9_6775 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6775 __sandstone
scoreboard players operation anon_cnoL-r-9_6776 __sandstone = anon_cnoL-r-9_6774 __sandstone
scoreboard players operation anon_cnoL-r-9_6776 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6776 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1637.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1637.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1637.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1637
data modify storage prodige_skills:prodigelib Float.var_1323.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/14/click/if5/if4
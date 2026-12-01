scoreboard players operation anon_cnoL-r-9_3770 __sandstone = @p prodige_skills.mining.achievement.stone_cutter_iii
scoreboard players operation anon_cnoL-r-9_3770 __sandstone *= 10 __sandstone
scoreboard players operation var_759 prodige_skills.prodigelib.float = anon_cnoL-r-9_3770 __sandstone
scoreboard players set anon_cnoL-r-9_3771 __sandstone 1000
scoreboard players operation var_759 prodige_skills.prodigelib.float *= anon_cnoL-r-9_3771 __sandstone
scoreboard players operation var_759 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_3772 __sandstone 100000
scoreboard players operation var_759 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_759 prodige_skills.prodigelib.float /= anon_cnoL-r-9_3772 __sandstone
scoreboard players operation anon_cnoL-r-9_3773 __sandstone = var_759 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3773 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3774 __sandstone = anon_cnoL-r-9_3773 __sandstone
scoreboard players operation anon_cnoL-r-9_3774 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_3775 __sandstone = anon_cnoL-r-9_3774 __sandstone
scoreboard players operation anon_cnoL-r-9_3775 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_3775 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_3775 __sandstone 0
execute if score anon_cnoL-r-9_3775 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_3775 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_928.env_0 int 1 run scoreboard players get anon_cnoL-r-9_3775 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_928
data modify storage prodige_skills:prodigelib bar.out_36 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_3776 __sandstone = var_759 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if3/if3
scoreboard players operation anon_cnoL-r-9_3777 __sandstone = anon_cnoL-r-9_3776 __sandstone
scoreboard players operation anon_cnoL-r-9_3777 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3777 __sandstone
scoreboard players operation anon_cnoL-r-9_3778 __sandstone = anon_cnoL-r-9_3776 __sandstone
scoreboard players operation anon_cnoL-r-9_3778 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3778 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_929.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_929.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_929.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_929
data modify storage prodige_skills:prodigelib Float.var_759.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if3/if4
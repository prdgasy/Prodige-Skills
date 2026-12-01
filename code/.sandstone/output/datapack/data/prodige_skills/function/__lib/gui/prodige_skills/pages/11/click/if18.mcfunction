scoreboard players operation anon_cnoL-r-9_3884 __sandstone = @p prodige_skills.mining.achievement.nether_miner_ii
scoreboard players operation anon_cnoL-r-9_3884 __sandstone *= 10 __sandstone
scoreboard players operation var_774 prodige_skills.prodigelib.float = anon_cnoL-r-9_3884 __sandstone
scoreboard players set anon_cnoL-r-9_3885 __sandstone 1000
scoreboard players operation var_774 prodige_skills.prodigelib.float *= anon_cnoL-r-9_3885 __sandstone
scoreboard players operation var_774 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_3886 __sandstone 250
scoreboard players operation var_774 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_774 prodige_skills.prodigelib.float /= anon_cnoL-r-9_3886 __sandstone
scoreboard players operation anon_cnoL-r-9_3887 __sandstone = var_774 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3887 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3888 __sandstone = anon_cnoL-r-9_3887 __sandstone
scoreboard players operation anon_cnoL-r-9_3888 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_3889 __sandstone = anon_cnoL-r-9_3888 __sandstone
scoreboard players operation anon_cnoL-r-9_3889 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_3889 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_3889 __sandstone 0
execute if score anon_cnoL-r-9_3889 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_3889 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_958.env_0 int 1 run scoreboard players get anon_cnoL-r-9_3889 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_958
data modify storage prodige_skills:prodigelib bar.out_51 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_3890 __sandstone = var_774 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if18/if3
scoreboard players operation anon_cnoL-r-9_3891 __sandstone = anon_cnoL-r-9_3890 __sandstone
scoreboard players operation anon_cnoL-r-9_3891 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3891 __sandstone
scoreboard players operation anon_cnoL-r-9_3892 __sandstone = anon_cnoL-r-9_3890 __sandstone
scoreboard players operation anon_cnoL-r-9_3892 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3892 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_959.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_959.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_959.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_959
data modify storage prodige_skills:prodigelib Float.var_774.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/11/click/if18/if4
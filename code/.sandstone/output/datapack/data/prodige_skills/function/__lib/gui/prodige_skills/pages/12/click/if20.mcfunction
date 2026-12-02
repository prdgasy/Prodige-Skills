scoreboard players operation anon_cnoL-r-9_5838 __sandstone = @p prodige_skills.foraging.achievement.chop_pale_oak_2
scoreboard players operation anon_cnoL-r-9_5838 __sandstone *= 10 __sandstone
scoreboard players operation var_1156 prodige_skills.prodigelib.float = anon_cnoL-r-9_5838 __sandstone
scoreboard players set anon_cnoL-r-9_5839 __sandstone 1000
scoreboard players operation var_1156 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5839 __sandstone
scoreboard players operation var_1156 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5840 __sandstone 10000
scoreboard players operation var_1156 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1156 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5840 __sandstone
scoreboard players operation anon_cnoL-r-9_5841 __sandstone = var_1156 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5841 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5842 __sandstone = anon_cnoL-r-9_5841 __sandstone
scoreboard players operation anon_cnoL-r-9_5842 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5843 __sandstone = anon_cnoL-r-9_5842 __sandstone
scoreboard players operation anon_cnoL-r-9_5843 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5843 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5843 __sandstone 0
execute if score anon_cnoL-r-9_5843 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5843 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1406.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5843 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1406
data modify storage prodige_skills:prodigelib bar.out_101 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5844 __sandstone = var_1156 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if20/if3
scoreboard players operation anon_cnoL-r-9_5845 __sandstone = anon_cnoL-r-9_5844 __sandstone
scoreboard players operation anon_cnoL-r-9_5845 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5845 __sandstone
scoreboard players operation anon_cnoL-r-9_5846 __sandstone = anon_cnoL-r-9_5844 __sandstone
scoreboard players operation anon_cnoL-r-9_5846 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5846 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1407.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1407.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1407.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1407
data modify storage prodige_skills:prodigelib Float.var_1156.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/click/if20/if4
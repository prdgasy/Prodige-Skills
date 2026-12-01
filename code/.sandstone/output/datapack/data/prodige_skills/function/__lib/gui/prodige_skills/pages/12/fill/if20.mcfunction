scoreboard players operation anon_cnoL-r-9_6186 __sandstone = @p prodige_skills.foraging.achievement.pale_forest_keeper
scoreboard players operation anon_cnoL-r-9_6186 __sandstone *= 10 __sandstone
scoreboard players operation var_1260 prodige_skills.prodigelib.float = anon_cnoL-r-9_6186 __sandstone
scoreboard players set anon_cnoL-r-9_6187 __sandstone 1000
scoreboard players operation var_1260 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6187 __sandstone
scoreboard players operation var_1260 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6188 __sandstone 10000
scoreboard players operation var_1260 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1260 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6188 __sandstone
scoreboard players operation anon_cnoL-r-9_6189 __sandstone = var_1260 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6189 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6190 __sandstone = anon_cnoL-r-9_6189 __sandstone
scoreboard players operation anon_cnoL-r-9_6190 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_6191 __sandstone = anon_cnoL-r-9_6190 __sandstone
scoreboard players operation anon_cnoL-r-9_6191 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6191 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6191 __sandstone 0
execute if score anon_cnoL-r-9_6191 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_6191 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1480.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6191 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1480
data modify storage prodige_skills:prodigelib bar.out_77 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6192 __sandstone = var_1260 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if20/if3
scoreboard players operation anon_cnoL-r-9_6193 __sandstone = anon_cnoL-r-9_6192 __sandstone
scoreboard players operation anon_cnoL-r-9_6193 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6193 __sandstone
scoreboard players operation anon_cnoL-r-9_6194 __sandstone = anon_cnoL-r-9_6192 __sandstone
scoreboard players operation anon_cnoL-r-9_6194 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6194 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1481.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1481.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1481.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1481
data modify storage prodige_skills:prodigelib Float.var_1260.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/if20/if4
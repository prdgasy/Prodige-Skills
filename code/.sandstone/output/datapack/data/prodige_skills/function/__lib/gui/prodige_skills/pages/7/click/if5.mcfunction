scoreboard players operation anon_cnoL-r-9_2297 __sandstone = @p prodige_skills.Foraging.total_event.WeepingVines.xp
scoreboard players set anon_cnoL-r-9_2298 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2297 __sandstone *= anon_cnoL-r-9_2298 __sandstone
scoreboard players operation anon_cnoL-r-9_2297 __sandstone /= 10 __sandstone
scoreboard players operation var_463 prodige_skills.prodigelib.float = anon_cnoL-r-9_2297 __sandstone
scoreboard players operation anon_cnoL-r-9_2299 __sandstone = var_463 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2299 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2299 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_464 prodige_skills.prodigelib.float = anon_cnoL-r-9_2299 __sandstone
scoreboard players operation anon_cnoL-r-9_2300 __sandstone = @p prodige_skills.Foraging.total_event.WeepingVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if5/if
scoreboard players operation anon_cnoL-r-9_2301 __sandstone = anon_cnoL-r-9_2300 __sandstone
scoreboard players operation anon_cnoL-r-9_2301 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2301 __sandstone
scoreboard players operation anon_cnoL-r-9_2302 __sandstone = anon_cnoL-r-9_2300 __sandstone
scoreboard players operation anon_cnoL-r-9_2302 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2302 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_558.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_558.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_558.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_558
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WeepingVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2303 __sandstone = var_464 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if5/if2
scoreboard players operation anon_cnoL-r-9_2304 __sandstone = anon_cnoL-r-9_2303 __sandstone
scoreboard players operation anon_cnoL-r-9_2304 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2304 __sandstone
scoreboard players operation anon_cnoL-r-9_2305 __sandstone = anon_cnoL-r-9_2303 __sandstone
scoreboard players operation anon_cnoL-r-9_2305 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2305 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_559.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_559.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_559.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_559
data modify storage prodige_skills:prodigelib Float.var_464.out set from storage prodige_skills:prodigelib Float.temp
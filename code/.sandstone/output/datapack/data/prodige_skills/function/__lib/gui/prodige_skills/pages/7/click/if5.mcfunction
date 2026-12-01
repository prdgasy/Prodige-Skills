scoreboard players operation anon_cnoL-r-9_2271 __sandstone = @p prodige_skills.Foraging.total_event.WeepingVines.xp
scoreboard players set anon_cnoL-r-9_2272 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2271 __sandstone *= anon_cnoL-r-9_2272 __sandstone
scoreboard players operation anon_cnoL-r-9_2271 __sandstone /= 10 __sandstone
scoreboard players operation var_463 prodige_skills.prodigelib.float = anon_cnoL-r-9_2271 __sandstone
scoreboard players operation anon_cnoL-r-9_2273 __sandstone = var_463 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2273 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2273 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_464 prodige_skills.prodigelib.float = anon_cnoL-r-9_2273 __sandstone
scoreboard players operation anon_cnoL-r-9_2274 __sandstone = @p prodige_skills.Foraging.total_event.WeepingVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if5/if
scoreboard players operation anon_cnoL-r-9_2275 __sandstone = anon_cnoL-r-9_2274 __sandstone
scoreboard players operation anon_cnoL-r-9_2275 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2275 __sandstone
scoreboard players operation anon_cnoL-r-9_2276 __sandstone = anon_cnoL-r-9_2274 __sandstone
scoreboard players operation anon_cnoL-r-9_2276 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2276 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_562.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_562.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_562.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_562
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WeepingVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2277 __sandstone = var_464 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if5/if2
scoreboard players operation anon_cnoL-r-9_2278 __sandstone = anon_cnoL-r-9_2277 __sandstone
scoreboard players operation anon_cnoL-r-9_2278 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2278 __sandstone
scoreboard players operation anon_cnoL-r-9_2279 __sandstone = anon_cnoL-r-9_2277 __sandstone
scoreboard players operation anon_cnoL-r-9_2279 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2279 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_563.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_563.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_563.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_563
data modify storage prodige_skills:prodigelib Float.var_464.out set from storage prodige_skills:prodigelib Float.temp
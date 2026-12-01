scoreboard players operation anon_cnoL-r-9_4262 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
scoreboard players set anon_cnoL-r-9_4263 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4262 __sandstone *= anon_cnoL-r-9_4263 __sandstone
scoreboard players operation anon_cnoL-r-9_4262 __sandstone /= 10 __sandstone
scoreboard players operation var_897 prodige_skills.prodigelib.float = anon_cnoL-r-9_4262 __sandstone
scoreboard players operation anon_cnoL-r-9_4264 __sandstone = var_897 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4264 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4264 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_898 prodige_skills.prodigelib.float = anon_cnoL-r-9_4264 __sandstone
scoreboard players operation anon_cnoL-r-9_4265 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if
scoreboard players operation anon_cnoL-r-9_4266 __sandstone = anon_cnoL-r-9_4265 __sandstone
scoreboard players operation anon_cnoL-r-9_4266 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4266 __sandstone
scoreboard players operation anon_cnoL-r-9_4267 __sandstone = anon_cnoL-r-9_4265 __sandstone
scoreboard players operation anon_cnoL-r-9_4267 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4267 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1016.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1016.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1016.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1016
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4268 __sandstone = var_898 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if2
scoreboard players operation anon_cnoL-r-9_4269 __sandstone = anon_cnoL-r-9_4268 __sandstone
scoreboard players operation anon_cnoL-r-9_4269 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4269 __sandstone
scoreboard players operation anon_cnoL-r-9_4270 __sandstone = anon_cnoL-r-9_4268 __sandstone
scoreboard players operation anon_cnoL-r-9_4270 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4270 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1017.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1017.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1017.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1017
data modify storage prodige_skills:prodigelib Float.var_898.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4271 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
scoreboard players set anon_cnoL-r-9_4272 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4271 __sandstone *= anon_cnoL-r-9_4272 __sandstone
scoreboard players operation anon_cnoL-r-9_4271 __sandstone /= 10 __sandstone
scoreboard players operation var_899 prodige_skills.prodigelib.float = anon_cnoL-r-9_4271 __sandstone
scoreboard players operation anon_cnoL-r-9_4273 __sandstone = var_899 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4273 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4273 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_900 prodige_skills.prodigelib.float = anon_cnoL-r-9_4273 __sandstone
scoreboard players operation anon_cnoL-r-9_4274 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if3
scoreboard players operation anon_cnoL-r-9_4275 __sandstone = anon_cnoL-r-9_4274 __sandstone
scoreboard players operation anon_cnoL-r-9_4275 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4275 __sandstone
scoreboard players operation anon_cnoL-r-9_4276 __sandstone = anon_cnoL-r-9_4274 __sandstone
scoreboard players operation anon_cnoL-r-9_4276 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4276 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1018.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1018.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1018.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1018
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWolf.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4277 __sandstone = var_900 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if4
scoreboard players operation anon_cnoL-r-9_4278 __sandstone = anon_cnoL-r-9_4277 __sandstone
scoreboard players operation anon_cnoL-r-9_4278 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4278 __sandstone
scoreboard players operation anon_cnoL-r-9_4279 __sandstone = anon_cnoL-r-9_4277 __sandstone
scoreboard players operation anon_cnoL-r-9_4279 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4279 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1019.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1019.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1019.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1019
data modify storage prodige_skills:prodigelib Float.var_900.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4280 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
scoreboard players set anon_cnoL-r-9_4281 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4280 __sandstone *= anon_cnoL-r-9_4281 __sandstone
scoreboard players operation anon_cnoL-r-9_4280 __sandstone /= 10 __sandstone
scoreboard players operation var_901 prodige_skills.prodigelib.float = anon_cnoL-r-9_4280 __sandstone
scoreboard players operation anon_cnoL-r-9_4282 __sandstone = var_901 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4282 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4282 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_902 prodige_skills.prodigelib.float = anon_cnoL-r-9_4282 __sandstone
scoreboard players operation anon_cnoL-r-9_4283 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if5
scoreboard players operation anon_cnoL-r-9_4284 __sandstone = anon_cnoL-r-9_4283 __sandstone
scoreboard players operation anon_cnoL-r-9_4284 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4284 __sandstone
scoreboard players operation anon_cnoL-r-9_4285 __sandstone = anon_cnoL-r-9_4283 __sandstone
scoreboard players operation anon_cnoL-r-9_4285 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4285 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1020.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1020.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1020.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1020
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4286 __sandstone = var_902 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if6
scoreboard players operation anon_cnoL-r-9_4287 __sandstone = anon_cnoL-r-9_4286 __sandstone
scoreboard players operation anon_cnoL-r-9_4287 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4287 __sandstone
scoreboard players operation anon_cnoL-r-9_4288 __sandstone = anon_cnoL-r-9_4286 __sandstone
scoreboard players operation anon_cnoL-r-9_4288 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4288 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1021.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1021.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1021.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1021
data modify storage prodige_skills:prodigelib Float.var_902.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4289 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
scoreboard players set anon_cnoL-r-9_4290 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4289 __sandstone *= anon_cnoL-r-9_4290 __sandstone
scoreboard players operation anon_cnoL-r-9_4289 __sandstone /= 10 __sandstone
scoreboard players operation var_903 prodige_skills.prodigelib.float = anon_cnoL-r-9_4289 __sandstone
scoreboard players operation anon_cnoL-r-9_4291 __sandstone = var_903 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4291 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4291 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_904 prodige_skills.prodigelib.float = anon_cnoL-r-9_4291 __sandstone
scoreboard players operation anon_cnoL-r-9_4292 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if7
scoreboard players operation anon_cnoL-r-9_4293 __sandstone = anon_cnoL-r-9_4292 __sandstone
scoreboard players operation anon_cnoL-r-9_4293 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4293 __sandstone
scoreboard players operation anon_cnoL-r-9_4294 __sandstone = anon_cnoL-r-9_4292 __sandstone
scoreboard players operation anon_cnoL-r-9_4294 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4294 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1022.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1022.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1022.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1022
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombie.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4295 __sandstone = var_904 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if8
scoreboard players operation anon_cnoL-r-9_4296 __sandstone = anon_cnoL-r-9_4295 __sandstone
scoreboard players operation anon_cnoL-r-9_4296 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4296 __sandstone
scoreboard players operation anon_cnoL-r-9_4297 __sandstone = anon_cnoL-r-9_4295 __sandstone
scoreboard players operation anon_cnoL-r-9_4297 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4297 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1023
data modify storage prodige_skills:prodigelib Float.var_904.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4298 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp
scoreboard players set anon_cnoL-r-9_4299 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4298 __sandstone *= anon_cnoL-r-9_4299 __sandstone
scoreboard players operation anon_cnoL-r-9_4298 __sandstone /= 10 __sandstone
scoreboard players operation var_905 prodige_skills.prodigelib.float = anon_cnoL-r-9_4298 __sandstone
scoreboard players operation anon_cnoL-r-9_4300 __sandstone = var_905 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4300 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4300 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_906 prodige_skills.prodigelib.float = anon_cnoL-r-9_4300 __sandstone
scoreboard players operation anon_cnoL-r-9_4301 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if9
scoreboard players operation anon_cnoL-r-9_4302 __sandstone = anon_cnoL-r-9_4301 __sandstone
scoreboard players operation anon_cnoL-r-9_4302 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4302 __sandstone
scoreboard players operation anon_cnoL-r-9_4303 __sandstone = anon_cnoL-r-9_4301 __sandstone
scoreboard players operation anon_cnoL-r-9_4303 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4303 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1024.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1024.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1024.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1024
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombieVillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4304 __sandstone = var_906 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if10
scoreboard players operation anon_cnoL-r-9_4305 __sandstone = anon_cnoL-r-9_4304 __sandstone
scoreboard players operation anon_cnoL-r-9_4305 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4305 __sandstone
scoreboard players operation anon_cnoL-r-9_4306 __sandstone = anon_cnoL-r-9_4304 __sandstone
scoreboard players operation anon_cnoL-r-9_4306 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4306 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1025.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1025.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1025.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1025
data modify storage prodige_skills:prodigelib Float.var_906.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4307 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp
scoreboard players set anon_cnoL-r-9_4308 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4307 __sandstone *= anon_cnoL-r-9_4308 __sandstone
scoreboard players operation anon_cnoL-r-9_4307 __sandstone /= 10 __sandstone
scoreboard players operation var_907 prodige_skills.prodigelib.float = anon_cnoL-r-9_4307 __sandstone
scoreboard players operation anon_cnoL-r-9_4309 __sandstone = var_907 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4309 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4309 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_908 prodige_skills.prodigelib.float = anon_cnoL-r-9_4309 __sandstone
scoreboard players operation anon_cnoL-r-9_4310 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if11
scoreboard players operation anon_cnoL-r-9_4311 __sandstone = anon_cnoL-r-9_4310 __sandstone
scoreboard players operation anon_cnoL-r-9_4311 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4311 __sandstone
scoreboard players operation anon_cnoL-r-9_4312 __sandstone = anon_cnoL-r-9_4310 __sandstone
scoreboard players operation anon_cnoL-r-9_4312 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4312 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1026.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1026.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1026.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1026
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombifiedPiglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4313 __sandstone = var_908 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if12
scoreboard players operation anon_cnoL-r-9_4314 __sandstone = anon_cnoL-r-9_4313 __sandstone
scoreboard players operation anon_cnoL-r-9_4314 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4314 __sandstone
scoreboard players operation anon_cnoL-r-9_4315 __sandstone = anon_cnoL-r-9_4313 __sandstone
scoreboard players operation anon_cnoL-r-9_4315 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4315 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1027.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1027.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1027.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1027
data modify storage prodige_skills:prodigelib Float.var_908.out set from storage prodige_skills:prodigelib Float.temp
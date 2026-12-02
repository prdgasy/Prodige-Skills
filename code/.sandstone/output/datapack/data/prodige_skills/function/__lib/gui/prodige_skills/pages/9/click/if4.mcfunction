scoreboard players operation anon_cnoL-r-9_4245 __sandstone = @p prodige_skills.Hunting.total_event.HuntIronGolem.xp
scoreboard players set anon_cnoL-r-9_4246 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4245 __sandstone *= anon_cnoL-r-9_4246 __sandstone
scoreboard players operation anon_cnoL-r-9_4245 __sandstone /= 10 __sandstone
scoreboard players operation var_897 prodige_skills.prodigelib.float = anon_cnoL-r-9_4245 __sandstone
scoreboard players operation anon_cnoL-r-9_4247 __sandstone = var_897 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4247 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4247 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_898 prodige_skills.prodigelib.float = anon_cnoL-r-9_4247 __sandstone
scoreboard players operation anon_cnoL-r-9_4248 __sandstone = @p prodige_skills.Hunting.total_event.HuntIronGolem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if
scoreboard players operation anon_cnoL-r-9_4249 __sandstone = anon_cnoL-r-9_4248 __sandstone
scoreboard players operation anon_cnoL-r-9_4249 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4249 __sandstone
scoreboard players operation anon_cnoL-r-9_4250 __sandstone = anon_cnoL-r-9_4248 __sandstone
scoreboard players operation anon_cnoL-r-9_4250 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4250 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1020.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1020.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1020.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1020
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntIronGolem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4251 __sandstone = var_898 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if2
scoreboard players operation anon_cnoL-r-9_4252 __sandstone = anon_cnoL-r-9_4251 __sandstone
scoreboard players operation anon_cnoL-r-9_4252 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4252 __sandstone
scoreboard players operation anon_cnoL-r-9_4253 __sandstone = anon_cnoL-r-9_4251 __sandstone
scoreboard players operation anon_cnoL-r-9_4253 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4253 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1021.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1021.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1021.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1021
data modify storage prodige_skills:prodigelib Float.var_898.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4254 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
scoreboard players set anon_cnoL-r-9_4255 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4254 __sandstone *= anon_cnoL-r-9_4255 __sandstone
scoreboard players operation anon_cnoL-r-9_4254 __sandstone /= 10 __sandstone
scoreboard players operation var_899 prodige_skills.prodigelib.float = anon_cnoL-r-9_4254 __sandstone
scoreboard players operation anon_cnoL-r-9_4256 __sandstone = var_899 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4256 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4256 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_900 prodige_skills.prodigelib.float = anon_cnoL-r-9_4256 __sandstone
scoreboard players operation anon_cnoL-r-9_4257 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if3
scoreboard players operation anon_cnoL-r-9_4258 __sandstone = anon_cnoL-r-9_4257 __sandstone
scoreboard players operation anon_cnoL-r-9_4258 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4258 __sandstone
scoreboard players operation anon_cnoL-r-9_4259 __sandstone = anon_cnoL-r-9_4257 __sandstone
scoreboard players operation anon_cnoL-r-9_4259 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4259 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1022.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1022.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1022.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1022
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBlaze.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4260 __sandstone = var_900 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if4
scoreboard players operation anon_cnoL-r-9_4261 __sandstone = anon_cnoL-r-9_4260 __sandstone
scoreboard players operation anon_cnoL-r-9_4261 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4261 __sandstone
scoreboard players operation anon_cnoL-r-9_4262 __sandstone = anon_cnoL-r-9_4260 __sandstone
scoreboard players operation anon_cnoL-r-9_4262 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4262 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1023
data modify storage prodige_skills:prodigelib Float.var_900.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4263 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
scoreboard players set anon_cnoL-r-9_4264 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4263 __sandstone *= anon_cnoL-r-9_4264 __sandstone
scoreboard players operation anon_cnoL-r-9_4263 __sandstone /= 10 __sandstone
scoreboard players operation var_901 prodige_skills.prodigelib.float = anon_cnoL-r-9_4263 __sandstone
scoreboard players operation anon_cnoL-r-9_4265 __sandstone = var_901 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4265 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4265 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_902 prodige_skills.prodigelib.float = anon_cnoL-r-9_4265 __sandstone
scoreboard players operation anon_cnoL-r-9_4266 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if5
scoreboard players operation anon_cnoL-r-9_4267 __sandstone = anon_cnoL-r-9_4266 __sandstone
scoreboard players operation anon_cnoL-r-9_4267 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4267 __sandstone
scoreboard players operation anon_cnoL-r-9_4268 __sandstone = anon_cnoL-r-9_4266 __sandstone
scoreboard players operation anon_cnoL-r-9_4268 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4268 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1024.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1024.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1024.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1024
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderman.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4269 __sandstone = var_902 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if6
scoreboard players operation anon_cnoL-r-9_4270 __sandstone = anon_cnoL-r-9_4269 __sandstone
scoreboard players operation anon_cnoL-r-9_4270 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4270 __sandstone
scoreboard players operation anon_cnoL-r-9_4271 __sandstone = anon_cnoL-r-9_4269 __sandstone
scoreboard players operation anon_cnoL-r-9_4271 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4271 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1025.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1025.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1025.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1025
data modify storage prodige_skills:prodigelib Float.var_902.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4272 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
scoreboard players set anon_cnoL-r-9_4273 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4272 __sandstone *= anon_cnoL-r-9_4273 __sandstone
scoreboard players operation anon_cnoL-r-9_4272 __sandstone /= 10 __sandstone
scoreboard players operation var_903 prodige_skills.prodigelib.float = anon_cnoL-r-9_4272 __sandstone
scoreboard players operation anon_cnoL-r-9_4274 __sandstone = var_903 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4274 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4274 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_904 prodige_skills.prodigelib.float = anon_cnoL-r-9_4274 __sandstone
scoreboard players operation anon_cnoL-r-9_4275 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if7
scoreboard players operation anon_cnoL-r-9_4276 __sandstone = anon_cnoL-r-9_4275 __sandstone
scoreboard players operation anon_cnoL-r-9_4276 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4276 __sandstone
scoreboard players operation anon_cnoL-r-9_4277 __sandstone = anon_cnoL-r-9_4275 __sandstone
scoreboard players operation anon_cnoL-r-9_4277 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4277 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1026.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1026.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1026.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1026
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4278 __sandstone = var_904 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if8
scoreboard players operation anon_cnoL-r-9_4279 __sandstone = anon_cnoL-r-9_4278 __sandstone
scoreboard players operation anon_cnoL-r-9_4279 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4279 __sandstone
scoreboard players operation anon_cnoL-r-9_4280 __sandstone = anon_cnoL-r-9_4278 __sandstone
scoreboard players operation anon_cnoL-r-9_4280 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4280 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1027.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1027.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1027.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1027
data modify storage prodige_skills:prodigelib Float.var_904.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4281 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
scoreboard players set anon_cnoL-r-9_4282 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4281 __sandstone *= anon_cnoL-r-9_4282 __sandstone
scoreboard players operation anon_cnoL-r-9_4281 __sandstone /= 10 __sandstone
scoreboard players operation var_905 prodige_skills.prodigelib.float = anon_cnoL-r-9_4281 __sandstone
scoreboard players operation anon_cnoL-r-9_4283 __sandstone = var_905 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4283 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4283 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_906 prodige_skills.prodigelib.float = anon_cnoL-r-9_4283 __sandstone
scoreboard players operation anon_cnoL-r-9_4284 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if9
scoreboard players operation anon_cnoL-r-9_4285 __sandstone = anon_cnoL-r-9_4284 __sandstone
scoreboard players operation anon_cnoL-r-9_4285 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4285 __sandstone
scoreboard players operation anon_cnoL-r-9_4286 __sandstone = anon_cnoL-r-9_4284 __sandstone
scoreboard players operation anon_cnoL-r-9_4286 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4286 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1028.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1028.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1028.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1028
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPhantom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4287 __sandstone = var_906 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if10
scoreboard players operation anon_cnoL-r-9_4288 __sandstone = anon_cnoL-r-9_4287 __sandstone
scoreboard players operation anon_cnoL-r-9_4288 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4288 __sandstone
scoreboard players operation anon_cnoL-r-9_4289 __sandstone = anon_cnoL-r-9_4287 __sandstone
scoreboard players operation anon_cnoL-r-9_4289 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4289 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1029.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1029.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1029.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1029
data modify storage prodige_skills:prodigelib Float.var_906.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4290 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
scoreboard players set anon_cnoL-r-9_4291 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4290 __sandstone *= anon_cnoL-r-9_4291 __sandstone
scoreboard players operation anon_cnoL-r-9_4290 __sandstone /= 10 __sandstone
scoreboard players operation var_907 prodige_skills.prodigelib.float = anon_cnoL-r-9_4290 __sandstone
scoreboard players operation anon_cnoL-r-9_4292 __sandstone = var_907 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4292 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4292 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_908 prodige_skills.prodigelib.float = anon_cnoL-r-9_4292 __sandstone
scoreboard players operation anon_cnoL-r-9_4293 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if11
scoreboard players operation anon_cnoL-r-9_4294 __sandstone = anon_cnoL-r-9_4293 __sandstone
scoreboard players operation anon_cnoL-r-9_4294 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4294 __sandstone
scoreboard players operation anon_cnoL-r-9_4295 __sandstone = anon_cnoL-r-9_4293 __sandstone
scoreboard players operation anon_cnoL-r-9_4295 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4295 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1030.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1030.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1030.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1030
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4296 __sandstone = var_908 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if12
scoreboard players operation anon_cnoL-r-9_4297 __sandstone = anon_cnoL-r-9_4296 __sandstone
scoreboard players operation anon_cnoL-r-9_4297 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4297 __sandstone
scoreboard players operation anon_cnoL-r-9_4298 __sandstone = anon_cnoL-r-9_4296 __sandstone
scoreboard players operation anon_cnoL-r-9_4298 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4298 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1031.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1031.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1031.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1031
data modify storage prodige_skills:prodigelib Float.var_908.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4299 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
scoreboard players set anon_cnoL-r-9_4300 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4299 __sandstone *= anon_cnoL-r-9_4300 __sandstone
scoreboard players operation anon_cnoL-r-9_4299 __sandstone /= 10 __sandstone
scoreboard players operation var_909 prodige_skills.prodigelib.float = anon_cnoL-r-9_4299 __sandstone
scoreboard players operation anon_cnoL-r-9_4301 __sandstone = var_909 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4301 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4301 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_910 prodige_skills.prodigelib.float = anon_cnoL-r-9_4301 __sandstone
scoreboard players operation anon_cnoL-r-9_4302 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if13
scoreboard players operation anon_cnoL-r-9_4303 __sandstone = anon_cnoL-r-9_4302 __sandstone
scoreboard players operation anon_cnoL-r-9_4303 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4303 __sandstone
scoreboard players operation anon_cnoL-r-9_4304 __sandstone = anon_cnoL-r-9_4302 __sandstone
scoreboard players operation anon_cnoL-r-9_4304 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4304 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1032.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1032.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1032.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1032
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPolarBear.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4305 __sandstone = var_910 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if14
scoreboard players operation anon_cnoL-r-9_4306 __sandstone = anon_cnoL-r-9_4305 __sandstone
scoreboard players operation anon_cnoL-r-9_4306 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4306 __sandstone
scoreboard players operation anon_cnoL-r-9_4307 __sandstone = anon_cnoL-r-9_4305 __sandstone
scoreboard players operation anon_cnoL-r-9_4307 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4307 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1033.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1033.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1033.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1033
data modify storage prodige_skills:prodigelib Float.var_910.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4308 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
scoreboard players set anon_cnoL-r-9_4309 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4308 __sandstone *= anon_cnoL-r-9_4309 __sandstone
scoreboard players operation anon_cnoL-r-9_4308 __sandstone /= 10 __sandstone
scoreboard players operation var_911 prodige_skills.prodigelib.float = anon_cnoL-r-9_4308 __sandstone
scoreboard players operation anon_cnoL-r-9_4310 __sandstone = var_911 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4310 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4310 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_912 prodige_skills.prodigelib.float = anon_cnoL-r-9_4310 __sandstone
scoreboard players operation anon_cnoL-r-9_4311 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if15
scoreboard players operation anon_cnoL-r-9_4312 __sandstone = anon_cnoL-r-9_4311 __sandstone
scoreboard players operation anon_cnoL-r-9_4312 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4312 __sandstone
scoreboard players operation anon_cnoL-r-9_4313 __sandstone = anon_cnoL-r-9_4311 __sandstone
scoreboard players operation anon_cnoL-r-9_4313 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4313 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1034.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1034.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1034.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1034
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSniffer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4314 __sandstone = var_912 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if16
scoreboard players operation anon_cnoL-r-9_4315 __sandstone = anon_cnoL-r-9_4314 __sandstone
scoreboard players operation anon_cnoL-r-9_4315 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4315 __sandstone
scoreboard players operation anon_cnoL-r-9_4316 __sandstone = anon_cnoL-r-9_4314 __sandstone
scoreboard players operation anon_cnoL-r-9_4316 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4316 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1035.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1035.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1035.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1035
data modify storage prodige_skills:prodigelib Float.var_912.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4317 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
scoreboard players set anon_cnoL-r-9_4318 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4317 __sandstone *= anon_cnoL-r-9_4318 __sandstone
scoreboard players operation anon_cnoL-r-9_4317 __sandstone /= 10 __sandstone
scoreboard players operation var_913 prodige_skills.prodigelib.float = anon_cnoL-r-9_4317 __sandstone
scoreboard players operation anon_cnoL-r-9_4319 __sandstone = var_913 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4319 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4319 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_914 prodige_skills.prodigelib.float = anon_cnoL-r-9_4319 __sandstone
scoreboard players operation anon_cnoL-r-9_4320 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if17
scoreboard players operation anon_cnoL-r-9_4321 __sandstone = anon_cnoL-r-9_4320 __sandstone
scoreboard players operation anon_cnoL-r-9_4321 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4321 __sandstone
scoreboard players operation anon_cnoL-r-9_4322 __sandstone = anon_cnoL-r-9_4320 __sandstone
scoreboard players operation anon_cnoL-r-9_4322 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4322 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1036.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1036.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1036.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1036
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVex.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4323 __sandstone = var_914 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if18
scoreboard players operation anon_cnoL-r-9_4324 __sandstone = anon_cnoL-r-9_4323 __sandstone
scoreboard players operation anon_cnoL-r-9_4324 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4324 __sandstone
scoreboard players operation anon_cnoL-r-9_4325 __sandstone = anon_cnoL-r-9_4323 __sandstone
scoreboard players operation anon_cnoL-r-9_4325 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4325 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1037.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1037.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1037.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1037
data modify storage prodige_skills:prodigelib Float.var_914.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4326 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
scoreboard players set anon_cnoL-r-9_4327 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4326 __sandstone *= anon_cnoL-r-9_4327 __sandstone
scoreboard players operation anon_cnoL-r-9_4326 __sandstone /= 10 __sandstone
scoreboard players operation var_915 prodige_skills.prodigelib.float = anon_cnoL-r-9_4326 __sandstone
scoreboard players operation anon_cnoL-r-9_4328 __sandstone = var_915 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4328 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4328 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_916 prodige_skills.prodigelib.float = anon_cnoL-r-9_4328 __sandstone
scoreboard players operation anon_cnoL-r-9_4329 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if19
scoreboard players operation anon_cnoL-r-9_4330 __sandstone = anon_cnoL-r-9_4329 __sandstone
scoreboard players operation anon_cnoL-r-9_4330 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4330 __sandstone
scoreboard players operation anon_cnoL-r-9_4331 __sandstone = anon_cnoL-r-9_4329 __sandstone
scoreboard players operation anon_cnoL-r-9_4331 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4331 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1038.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1038.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1038.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1038
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitch.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4332 __sandstone = var_916 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if20
scoreboard players operation anon_cnoL-r-9_4333 __sandstone = anon_cnoL-r-9_4332 __sandstone
scoreboard players operation anon_cnoL-r-9_4333 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4333 __sandstone
scoreboard players operation anon_cnoL-r-9_4334 __sandstone = anon_cnoL-r-9_4332 __sandstone
scoreboard players operation anon_cnoL-r-9_4334 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4334 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1039.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1039.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1039.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1039
data modify storage prodige_skills:prodigelib Float.var_916.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4335 __sandstone = @p prodige_skills.Hunting.total_event.HuntBreeze.xp
scoreboard players set anon_cnoL-r-9_4336 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4335 __sandstone *= anon_cnoL-r-9_4336 __sandstone
scoreboard players operation anon_cnoL-r-9_4335 __sandstone /= 10 __sandstone
scoreboard players operation var_917 prodige_skills.prodigelib.float = anon_cnoL-r-9_4335 __sandstone
scoreboard players operation anon_cnoL-r-9_4337 __sandstone = var_917 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4337 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4337 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_918 prodige_skills.prodigelib.float = anon_cnoL-r-9_4337 __sandstone
scoreboard players operation anon_cnoL-r-9_4338 __sandstone = @p prodige_skills.Hunting.total_event.HuntBreeze.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if21
scoreboard players operation anon_cnoL-r-9_4339 __sandstone = anon_cnoL-r-9_4338 __sandstone
scoreboard players operation anon_cnoL-r-9_4339 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4339 __sandstone
scoreboard players operation anon_cnoL-r-9_4340 __sandstone = anon_cnoL-r-9_4338 __sandstone
scoreboard players operation anon_cnoL-r-9_4340 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4340 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1040.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1040.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1040.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1040
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBreeze.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4341 __sandstone = var_918 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if22
scoreboard players operation anon_cnoL-r-9_4342 __sandstone = anon_cnoL-r-9_4341 __sandstone
scoreboard players operation anon_cnoL-r-9_4342 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4342 __sandstone
scoreboard players operation anon_cnoL-r-9_4343 __sandstone = anon_cnoL-r-9_4341 __sandstone
scoreboard players operation anon_cnoL-r-9_4343 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4343 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1041.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1041.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1041.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1041
data modify storage prodige_skills:prodigelib Float.var_918.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4344 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
scoreboard players set anon_cnoL-r-9_4345 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4344 __sandstone *= anon_cnoL-r-9_4345 __sandstone
scoreboard players operation anon_cnoL-r-9_4344 __sandstone /= 10 __sandstone
scoreboard players operation var_919 prodige_skills.prodigelib.float = anon_cnoL-r-9_4344 __sandstone
scoreboard players operation anon_cnoL-r-9_4346 __sandstone = var_919 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4346 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4346 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_920 prodige_skills.prodigelib.float = anon_cnoL-r-9_4346 __sandstone
scoreboard players operation anon_cnoL-r-9_4347 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if23
scoreboard players operation anon_cnoL-r-9_4348 __sandstone = anon_cnoL-r-9_4347 __sandstone
scoreboard players operation anon_cnoL-r-9_4348 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4348 __sandstone
scoreboard players operation anon_cnoL-r-9_4349 __sandstone = anon_cnoL-r-9_4347 __sandstone
scoreboard players operation anon_cnoL-r-9_4349 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4349 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1042.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1042.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1042.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1042
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4350 __sandstone = var_920 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if24
scoreboard players operation anon_cnoL-r-9_4351 __sandstone = anon_cnoL-r-9_4350 __sandstone
scoreboard players operation anon_cnoL-r-9_4351 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4351 __sandstone
scoreboard players operation anon_cnoL-r-9_4352 __sandstone = anon_cnoL-r-9_4350 __sandstone
scoreboard players operation anon_cnoL-r-9_4352 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4352 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1043.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1043.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1043.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1043
data modify storage prodige_skills:prodigelib Float.var_920.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4353 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
scoreboard players set anon_cnoL-r-9_4354 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4353 __sandstone *= anon_cnoL-r-9_4354 __sandstone
scoreboard players operation anon_cnoL-r-9_4353 __sandstone /= 10 __sandstone
scoreboard players operation var_921 prodige_skills.prodigelib.float = anon_cnoL-r-9_4353 __sandstone
scoreboard players operation anon_cnoL-r-9_4355 __sandstone = var_921 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4355 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4355 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_922 prodige_skills.prodigelib.float = anon_cnoL-r-9_4355 __sandstone
scoreboard players operation anon_cnoL-r-9_4356 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if25
scoreboard players operation anon_cnoL-r-9_4357 __sandstone = anon_cnoL-r-9_4356 __sandstone
scoreboard players operation anon_cnoL-r-9_4357 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4357 __sandstone
scoreboard players operation anon_cnoL-r-9_4358 __sandstone = anon_cnoL-r-9_4356 __sandstone
scoreboard players operation anon_cnoL-r-9_4358 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4358 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1044.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1044.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1044.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1044
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVindicator.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4359 __sandstone = var_922 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if26
scoreboard players operation anon_cnoL-r-9_4360 __sandstone = anon_cnoL-r-9_4359 __sandstone
scoreboard players operation anon_cnoL-r-9_4360 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4360 __sandstone
scoreboard players operation anon_cnoL-r-9_4361 __sandstone = anon_cnoL-r-9_4359 __sandstone
scoreboard players operation anon_cnoL-r-9_4361 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4361 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1045.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1045.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1045.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1045
data modify storage prodige_skills:prodigelib Float.var_922.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4362 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
scoreboard players set anon_cnoL-r-9_4363 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4362 __sandstone *= anon_cnoL-r-9_4363 __sandstone
scoreboard players operation anon_cnoL-r-9_4362 __sandstone /= 10 __sandstone
scoreboard players operation var_923 prodige_skills.prodigelib.float = anon_cnoL-r-9_4362 __sandstone
scoreboard players operation anon_cnoL-r-9_4364 __sandstone = var_923 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4364 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4364 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_924 prodige_skills.prodigelib.float = anon_cnoL-r-9_4364 __sandstone
scoreboard players operation anon_cnoL-r-9_4365 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if27
scoreboard players operation anon_cnoL-r-9_4366 __sandstone = anon_cnoL-r-9_4365 __sandstone
scoreboard players operation anon_cnoL-r-9_4366 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4366 __sandstone
scoreboard players operation anon_cnoL-r-9_4367 __sandstone = anon_cnoL-r-9_4365 __sandstone
scoreboard players operation anon_cnoL-r-9_4367 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4367 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1046.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1046.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1046.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1046
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4368 __sandstone = var_924 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if28
scoreboard players operation anon_cnoL-r-9_4369 __sandstone = anon_cnoL-r-9_4368 __sandstone
scoreboard players operation anon_cnoL-r-9_4369 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4369 __sandstone
scoreboard players operation anon_cnoL-r-9_4370 __sandstone = anon_cnoL-r-9_4368 __sandstone
scoreboard players operation anon_cnoL-r-9_4370 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4370 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1047.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1047.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1047.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1047
data modify storage prodige_skills:prodigelib Float.var_924.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4371 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
scoreboard players set anon_cnoL-r-9_4372 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4371 __sandstone *= anon_cnoL-r-9_4372 __sandstone
scoreboard players operation anon_cnoL-r-9_4371 __sandstone /= 10 __sandstone
scoreboard players operation var_925 prodige_skills.prodigelib.float = anon_cnoL-r-9_4371 __sandstone
scoreboard players operation anon_cnoL-r-9_4373 __sandstone = var_925 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4373 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4373 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_926 prodige_skills.prodigelib.float = anon_cnoL-r-9_4373 __sandstone
scoreboard players operation anon_cnoL-r-9_4374 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if29
scoreboard players operation anon_cnoL-r-9_4375 __sandstone = anon_cnoL-r-9_4374 __sandstone
scoreboard players operation anon_cnoL-r-9_4375 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4375 __sandstone
scoreboard players operation anon_cnoL-r-9_4376 __sandstone = anon_cnoL-r-9_4374 __sandstone
scoreboard players operation anon_cnoL-r-9_4376 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4376 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1048.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1048.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1048.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1048
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGhast.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4377 __sandstone = var_926 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if30
scoreboard players operation anon_cnoL-r-9_4378 __sandstone = anon_cnoL-r-9_4377 __sandstone
scoreboard players operation anon_cnoL-r-9_4378 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4378 __sandstone
scoreboard players operation anon_cnoL-r-9_4379 __sandstone = anon_cnoL-r-9_4377 __sandstone
scoreboard players operation anon_cnoL-r-9_4379 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4379 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1049.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1049.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1049.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1049
data modify storage prodige_skills:prodigelib Float.var_926.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4380 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
scoreboard players set anon_cnoL-r-9_4381 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4380 __sandstone *= anon_cnoL-r-9_4381 __sandstone
scoreboard players operation anon_cnoL-r-9_4380 __sandstone /= 10 __sandstone
scoreboard players operation var_927 prodige_skills.prodigelib.float = anon_cnoL-r-9_4380 __sandstone
scoreboard players operation anon_cnoL-r-9_4382 __sandstone = var_927 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4382 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4382 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_928 prodige_skills.prodigelib.float = anon_cnoL-r-9_4382 __sandstone
scoreboard players operation anon_cnoL-r-9_4383 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if31
scoreboard players operation anon_cnoL-r-9_4384 __sandstone = anon_cnoL-r-9_4383 __sandstone
scoreboard players operation anon_cnoL-r-9_4384 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4384 __sandstone
scoreboard players operation anon_cnoL-r-9_4385 __sandstone = anon_cnoL-r-9_4383 __sandstone
scoreboard players operation anon_cnoL-r-9_4385 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4385 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1050.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1050.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1050.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1050
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglinBrute.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4386 __sandstone = var_928 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if32
scoreboard players operation anon_cnoL-r-9_4387 __sandstone = anon_cnoL-r-9_4386 __sandstone
scoreboard players operation anon_cnoL-r-9_4387 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4387 __sandstone
scoreboard players operation anon_cnoL-r-9_4388 __sandstone = anon_cnoL-r-9_4386 __sandstone
scoreboard players operation anon_cnoL-r-9_4388 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4388 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1051.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1051.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1051.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1051
data modify storage prodige_skills:prodigelib Float.var_928.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4389 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
scoreboard players set anon_cnoL-r-9_4390 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4389 __sandstone *= anon_cnoL-r-9_4390 __sandstone
scoreboard players operation anon_cnoL-r-9_4389 __sandstone /= 10 __sandstone
scoreboard players operation var_929 prodige_skills.prodigelib.float = anon_cnoL-r-9_4389 __sandstone
scoreboard players operation anon_cnoL-r-9_4391 __sandstone = var_929 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4391 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4391 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_930 prodige_skills.prodigelib.float = anon_cnoL-r-9_4391 __sandstone
scoreboard players operation anon_cnoL-r-9_4392 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if33
scoreboard players operation anon_cnoL-r-9_4393 __sandstone = anon_cnoL-r-9_4392 __sandstone
scoreboard players operation anon_cnoL-r-9_4393 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4393 __sandstone
scoreboard players operation anon_cnoL-r-9_4394 __sandstone = anon_cnoL-r-9_4392 __sandstone
scoreboard players operation anon_cnoL-r-9_4394 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4394 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1052.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1052.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1052.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1052
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntShulker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4395 __sandstone = var_930 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if34
scoreboard players operation anon_cnoL-r-9_4396 __sandstone = anon_cnoL-r-9_4395 __sandstone
scoreboard players operation anon_cnoL-r-9_4396 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4396 __sandstone
scoreboard players operation anon_cnoL-r-9_4397 __sandstone = anon_cnoL-r-9_4395 __sandstone
scoreboard players operation anon_cnoL-r-9_4397 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4397 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1053.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1053.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1053.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1053
data modify storage prodige_skills:prodigelib Float.var_930.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4398 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
scoreboard players set anon_cnoL-r-9_4399 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4398 __sandstone *= anon_cnoL-r-9_4399 __sandstone
scoreboard players operation anon_cnoL-r-9_4398 __sandstone /= 10 __sandstone
scoreboard players operation var_931 prodige_skills.prodigelib.float = anon_cnoL-r-9_4398 __sandstone
scoreboard players operation anon_cnoL-r-9_4400 __sandstone = var_931 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4400 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4400 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_932 prodige_skills.prodigelib.float = anon_cnoL-r-9_4400 __sandstone
scoreboard players operation anon_cnoL-r-9_4401 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if35
scoreboard players operation anon_cnoL-r-9_4402 __sandstone = anon_cnoL-r-9_4401 __sandstone
scoreboard players operation anon_cnoL-r-9_4402 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4402 __sandstone
scoreboard players operation anon_cnoL-r-9_4403 __sandstone = anon_cnoL-r-9_4401 __sandstone
scoreboard players operation anon_cnoL-r-9_4403 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4403 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1054.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1054.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1054.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1054
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4404 __sandstone = var_932 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if36
scoreboard players operation anon_cnoL-r-9_4405 __sandstone = anon_cnoL-r-9_4404 __sandstone
scoreboard players operation anon_cnoL-r-9_4405 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4405 __sandstone
scoreboard players operation anon_cnoL-r-9_4406 __sandstone = anon_cnoL-r-9_4404 __sandstone
scoreboard players operation anon_cnoL-r-9_4406 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4406 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1055.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1055.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1055.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1055
data modify storage prodige_skills:prodigelib Float.var_932.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4236 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
scoreboard players set anon_cnoL-r-9_4237 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4236 __sandstone *= anon_cnoL-r-9_4237 __sandstone
scoreboard players operation anon_cnoL-r-9_4236 __sandstone /= 10 __sandstone
scoreboard players operation var_897 prodige_skills.prodigelib.float = anon_cnoL-r-9_4236 __sandstone
scoreboard players operation anon_cnoL-r-9_4238 __sandstone = var_897 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4238 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4238 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_898 prodige_skills.prodigelib.float = anon_cnoL-r-9_4238 __sandstone
scoreboard players operation anon_cnoL-r-9_4239 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if
scoreboard players operation anon_cnoL-r-9_4240 __sandstone = anon_cnoL-r-9_4239 __sandstone
scoreboard players operation anon_cnoL-r-9_4240 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4240 __sandstone
scoreboard players operation anon_cnoL-r-9_4241 __sandstone = anon_cnoL-r-9_4239 __sandstone
scoreboard players operation anon_cnoL-r-9_4241 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4241 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1020.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1020.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1020.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1020
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4242 __sandstone = var_898 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if2
scoreboard players operation anon_cnoL-r-9_4243 __sandstone = anon_cnoL-r-9_4242 __sandstone
scoreboard players operation anon_cnoL-r-9_4243 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4243 __sandstone
scoreboard players operation anon_cnoL-r-9_4244 __sandstone = anon_cnoL-r-9_4242 __sandstone
scoreboard players operation anon_cnoL-r-9_4244 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4244 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1021.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1021.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1021.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1021
data modify storage prodige_skills:prodigelib Float.var_898.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4245 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
scoreboard players set anon_cnoL-r-9_4246 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4245 __sandstone *= anon_cnoL-r-9_4246 __sandstone
scoreboard players operation anon_cnoL-r-9_4245 __sandstone /= 10 __sandstone
scoreboard players operation var_899 prodige_skills.prodigelib.float = anon_cnoL-r-9_4245 __sandstone
scoreboard players operation anon_cnoL-r-9_4247 __sandstone = var_899 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4247 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4247 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_900 prodige_skills.prodigelib.float = anon_cnoL-r-9_4247 __sandstone
scoreboard players operation anon_cnoL-r-9_4248 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if3
scoreboard players operation anon_cnoL-r-9_4249 __sandstone = anon_cnoL-r-9_4248 __sandstone
scoreboard players operation anon_cnoL-r-9_4249 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4249 __sandstone
scoreboard players operation anon_cnoL-r-9_4250 __sandstone = anon_cnoL-r-9_4248 __sandstone
scoreboard players operation anon_cnoL-r-9_4250 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4250 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1022.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1022.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1022.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1022
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWolf.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4251 __sandstone = var_900 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if4
scoreboard players operation anon_cnoL-r-9_4252 __sandstone = anon_cnoL-r-9_4251 __sandstone
scoreboard players operation anon_cnoL-r-9_4252 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4252 __sandstone
scoreboard players operation anon_cnoL-r-9_4253 __sandstone = anon_cnoL-r-9_4251 __sandstone
scoreboard players operation anon_cnoL-r-9_4253 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4253 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1023
data modify storage prodige_skills:prodigelib Float.var_900.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4254 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
scoreboard players set anon_cnoL-r-9_4255 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4254 __sandstone *= anon_cnoL-r-9_4255 __sandstone
scoreboard players operation anon_cnoL-r-9_4254 __sandstone /= 10 __sandstone
scoreboard players operation var_901 prodige_skills.prodigelib.float = anon_cnoL-r-9_4254 __sandstone
scoreboard players operation anon_cnoL-r-9_4256 __sandstone = var_901 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4256 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4256 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_902 prodige_skills.prodigelib.float = anon_cnoL-r-9_4256 __sandstone
scoreboard players operation anon_cnoL-r-9_4257 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if5
scoreboard players operation anon_cnoL-r-9_4258 __sandstone = anon_cnoL-r-9_4257 __sandstone
scoreboard players operation anon_cnoL-r-9_4258 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4258 __sandstone
scoreboard players operation anon_cnoL-r-9_4259 __sandstone = anon_cnoL-r-9_4257 __sandstone
scoreboard players operation anon_cnoL-r-9_4259 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4259 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1024.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1024.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1024.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1024
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4260 __sandstone = var_902 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if6
scoreboard players operation anon_cnoL-r-9_4261 __sandstone = anon_cnoL-r-9_4260 __sandstone
scoreboard players operation anon_cnoL-r-9_4261 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4261 __sandstone
scoreboard players operation anon_cnoL-r-9_4262 __sandstone = anon_cnoL-r-9_4260 __sandstone
scoreboard players operation anon_cnoL-r-9_4262 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4262 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1025.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1025.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1025.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1025
data modify storage prodige_skills:prodigelib Float.var_902.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4263 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
scoreboard players set anon_cnoL-r-9_4264 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4263 __sandstone *= anon_cnoL-r-9_4264 __sandstone
scoreboard players operation anon_cnoL-r-9_4263 __sandstone /= 10 __sandstone
scoreboard players operation var_903 prodige_skills.prodigelib.float = anon_cnoL-r-9_4263 __sandstone
scoreboard players operation anon_cnoL-r-9_4265 __sandstone = var_903 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4265 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4265 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_904 prodige_skills.prodigelib.float = anon_cnoL-r-9_4265 __sandstone
scoreboard players operation anon_cnoL-r-9_4266 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if7
scoreboard players operation anon_cnoL-r-9_4267 __sandstone = anon_cnoL-r-9_4266 __sandstone
scoreboard players operation anon_cnoL-r-9_4267 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4267 __sandstone
scoreboard players operation anon_cnoL-r-9_4268 __sandstone = anon_cnoL-r-9_4266 __sandstone
scoreboard players operation anon_cnoL-r-9_4268 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4268 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1026.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1026.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1026.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1026
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombie.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4269 __sandstone = var_904 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if8
scoreboard players operation anon_cnoL-r-9_4270 __sandstone = anon_cnoL-r-9_4269 __sandstone
scoreboard players operation anon_cnoL-r-9_4270 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4270 __sandstone
scoreboard players operation anon_cnoL-r-9_4271 __sandstone = anon_cnoL-r-9_4269 __sandstone
scoreboard players operation anon_cnoL-r-9_4271 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4271 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1027.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1027.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1027.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1027
data modify storage prodige_skills:prodigelib Float.var_904.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4272 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp
scoreboard players set anon_cnoL-r-9_4273 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4272 __sandstone *= anon_cnoL-r-9_4273 __sandstone
scoreboard players operation anon_cnoL-r-9_4272 __sandstone /= 10 __sandstone
scoreboard players operation var_905 prodige_skills.prodigelib.float = anon_cnoL-r-9_4272 __sandstone
scoreboard players operation anon_cnoL-r-9_4274 __sandstone = var_905 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4274 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4274 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_906 prodige_skills.prodigelib.float = anon_cnoL-r-9_4274 __sandstone
scoreboard players operation anon_cnoL-r-9_4275 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if9
scoreboard players operation anon_cnoL-r-9_4276 __sandstone = anon_cnoL-r-9_4275 __sandstone
scoreboard players operation anon_cnoL-r-9_4276 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4276 __sandstone
scoreboard players operation anon_cnoL-r-9_4277 __sandstone = anon_cnoL-r-9_4275 __sandstone
scoreboard players operation anon_cnoL-r-9_4277 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4277 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1028.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1028.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1028.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1028
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombieVillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4278 __sandstone = var_906 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if10
scoreboard players operation anon_cnoL-r-9_4279 __sandstone = anon_cnoL-r-9_4278 __sandstone
scoreboard players operation anon_cnoL-r-9_4279 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4279 __sandstone
scoreboard players operation anon_cnoL-r-9_4280 __sandstone = anon_cnoL-r-9_4278 __sandstone
scoreboard players operation anon_cnoL-r-9_4280 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4280 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1029.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1029.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1029.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1029
data modify storage prodige_skills:prodigelib Float.var_906.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4281 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp
scoreboard players set anon_cnoL-r-9_4282 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4281 __sandstone *= anon_cnoL-r-9_4282 __sandstone
scoreboard players operation anon_cnoL-r-9_4281 __sandstone /= 10 __sandstone
scoreboard players operation var_907 prodige_skills.prodigelib.float = anon_cnoL-r-9_4281 __sandstone
scoreboard players operation anon_cnoL-r-9_4283 __sandstone = var_907 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4283 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4283 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_908 prodige_skills.prodigelib.float = anon_cnoL-r-9_4283 __sandstone
scoreboard players operation anon_cnoL-r-9_4284 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if11
scoreboard players operation anon_cnoL-r-9_4285 __sandstone = anon_cnoL-r-9_4284 __sandstone
scoreboard players operation anon_cnoL-r-9_4285 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4285 __sandstone
scoreboard players operation anon_cnoL-r-9_4286 __sandstone = anon_cnoL-r-9_4284 __sandstone
scoreboard players operation anon_cnoL-r-9_4286 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4286 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1030.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1030.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1030.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1030
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombifiedPiglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4287 __sandstone = var_908 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if12
scoreboard players operation anon_cnoL-r-9_4288 __sandstone = anon_cnoL-r-9_4287 __sandstone
scoreboard players operation anon_cnoL-r-9_4288 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4288 __sandstone
scoreboard players operation anon_cnoL-r-9_4289 __sandstone = anon_cnoL-r-9_4287 __sandstone
scoreboard players operation anon_cnoL-r-9_4289 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4289 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1031.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1031.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1031.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1031
data modify storage prodige_skills:prodigelib Float.var_908.out set from storage prodige_skills:prodigelib Float.temp
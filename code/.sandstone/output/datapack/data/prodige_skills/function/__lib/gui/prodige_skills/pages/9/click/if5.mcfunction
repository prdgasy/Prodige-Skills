scoreboard players operation anon_cnoL-r-9_4299 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
scoreboard players set anon_cnoL-r-9_4300 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4299 __sandstone *= anon_cnoL-r-9_4300 __sandstone
scoreboard players operation anon_cnoL-r-9_4299 __sandstone /= 10 __sandstone
scoreboard players operation var_909 prodige_skills.prodigelib.float = anon_cnoL-r-9_4299 __sandstone
scoreboard players operation anon_cnoL-r-9_4301 __sandstone = var_909 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4301 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4301 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_910 prodige_skills.prodigelib.float = anon_cnoL-r-9_4301 __sandstone
scoreboard players operation anon_cnoL-r-9_4302 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if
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
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEvoker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4305 __sandstone = var_910 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if2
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
scoreboard players operation anon_cnoL-r-9_4308 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
scoreboard players set anon_cnoL-r-9_4309 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4308 __sandstone *= anon_cnoL-r-9_4309 __sandstone
scoreboard players operation anon_cnoL-r-9_4308 __sandstone /= 10 __sandstone
scoreboard players operation var_911 prodige_skills.prodigelib.float = anon_cnoL-r-9_4308 __sandstone
scoreboard players operation anon_cnoL-r-9_4310 __sandstone = var_911 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4310 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4310 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_912 prodige_skills.prodigelib.float = anon_cnoL-r-9_4310 __sandstone
scoreboard players operation anon_cnoL-r-9_4311 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if3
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
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRavager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4314 __sandstone = var_912 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if4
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
scoreboard players operation anon_cnoL-r-9_4317 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
scoreboard players set anon_cnoL-r-9_4318 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4317 __sandstone *= anon_cnoL-r-9_4318 __sandstone
scoreboard players operation anon_cnoL-r-9_4317 __sandstone /= 10 __sandstone
scoreboard players operation var_913 prodige_skills.prodigelib.float = anon_cnoL-r-9_4317 __sandstone
scoreboard players operation anon_cnoL-r-9_4319 __sandstone = var_913 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4319 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4319 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_914 prodige_skills.prodigelib.float = anon_cnoL-r-9_4319 __sandstone
scoreboard players operation anon_cnoL-r-9_4320 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if5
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
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntElderGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4323 __sandstone = var_914 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if6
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
scoreboard players operation anon_cnoL-r-9_4326 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
scoreboard players set anon_cnoL-r-9_4327 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4326 __sandstone *= anon_cnoL-r-9_4327 __sandstone
scoreboard players operation anon_cnoL-r-9_4326 __sandstone /= 10 __sandstone
scoreboard players operation var_915 prodige_skills.prodigelib.float = anon_cnoL-r-9_4326 __sandstone
scoreboard players operation anon_cnoL-r-9_4328 __sandstone = var_915 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4328 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4328 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_916 prodige_skills.prodigelib.float = anon_cnoL-r-9_4328 __sandstone
scoreboard players operation anon_cnoL-r-9_4329 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if7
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
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWarden.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4332 __sandstone = var_916 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if8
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
scoreboard players operation anon_cnoL-r-9_4335 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
scoreboard players set anon_cnoL-r-9_4336 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4335 __sandstone *= anon_cnoL-r-9_4336 __sandstone
scoreboard players operation anon_cnoL-r-9_4335 __sandstone /= 10 __sandstone
scoreboard players operation var_917 prodige_skills.prodigelib.float = anon_cnoL-r-9_4335 __sandstone
scoreboard players operation anon_cnoL-r-9_4337 __sandstone = var_917 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4337 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4337 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_918 prodige_skills.prodigelib.float = anon_cnoL-r-9_4337 __sandstone
scoreboard players operation anon_cnoL-r-9_4338 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if9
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
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWither.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4341 __sandstone = var_918 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if10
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
scoreboard players operation anon_cnoL-r-9_4344 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
scoreboard players set anon_cnoL-r-9_4345 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4344 __sandstone *= anon_cnoL-r-9_4345 __sandstone
scoreboard players operation anon_cnoL-r-9_4344 __sandstone /= 10 __sandstone
scoreboard players operation var_919 prodige_skills.prodigelib.float = anon_cnoL-r-9_4344 __sandstone
scoreboard players operation anon_cnoL-r-9_4346 __sandstone = var_919 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4346 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4346 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_920 prodige_skills.prodigelib.float = anon_cnoL-r-9_4346 __sandstone
scoreboard players operation anon_cnoL-r-9_4347 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if11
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
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderDragon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4350 __sandstone = var_920 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if12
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
scoreboard players operation anon_cnoL-r-9_5285 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeConcretePowder.xp
scoreboard players set anon_cnoL-r-9_5286 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5285 __sandstone *= anon_cnoL-r-9_5286 __sandstone
scoreboard players operation anon_cnoL-r-9_5285 __sandstone /= 10 __sandstone
scoreboard players operation var_1123 prodige_skills.prodigelib.float = anon_cnoL-r-9_5285 __sandstone
scoreboard players operation anon_cnoL-r-9_5287 __sandstone = var_1123 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5287 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5287 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1124 prodige_skills.prodigelib.float = anon_cnoL-r-9_5287 __sandstone
scoreboard players operation anon_cnoL-r-9_5288 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if
scoreboard players operation anon_cnoL-r-9_5289 __sandstone = anon_cnoL-r-9_5288 __sandstone
scoreboard players operation anon_cnoL-r-9_5289 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5289 __sandstone
scoreboard players operation anon_cnoL-r-9_5290 __sandstone = anon_cnoL-r-9_5288 __sandstone
scoreboard players operation anon_cnoL-r-9_5290 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5290 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1254.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1254.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1254.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1254
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateOrangeConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5291 __sandstone = var_1124 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if2
scoreboard players operation anon_cnoL-r-9_5292 __sandstone = anon_cnoL-r-9_5291 __sandstone
scoreboard players operation anon_cnoL-r-9_5292 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5292 __sandstone
scoreboard players operation anon_cnoL-r-9_5293 __sandstone = anon_cnoL-r-9_5291 __sandstone
scoreboard players operation anon_cnoL-r-9_5293 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5293 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1255.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1255.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1255.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1255
data modify storage prodige_skills:prodigelib Float.var_1124.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5294 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
scoreboard players set anon_cnoL-r-9_5295 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5294 __sandstone *= anon_cnoL-r-9_5295 __sandstone
scoreboard players operation anon_cnoL-r-9_5294 __sandstone /= 10 __sandstone
scoreboard players operation var_1125 prodige_skills.prodigelib.float = anon_cnoL-r-9_5294 __sandstone
scoreboard players operation anon_cnoL-r-9_5296 __sandstone = var_1125 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5296 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5296 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1126 prodige_skills.prodigelib.float = anon_cnoL-r-9_5296 __sandstone
scoreboard players operation anon_cnoL-r-9_5297 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if3
scoreboard players operation anon_cnoL-r-9_5298 __sandstone = anon_cnoL-r-9_5297 __sandstone
scoreboard players operation anon_cnoL-r-9_5298 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5298 __sandstone
scoreboard players operation anon_cnoL-r-9_5299 __sandstone = anon_cnoL-r-9_5297 __sandstone
scoreboard players operation anon_cnoL-r-9_5299 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5299 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1256.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1256.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1256.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1256
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateOrangeTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5300 __sandstone = var_1126 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if4
scoreboard players operation anon_cnoL-r-9_5301 __sandstone = anon_cnoL-r-9_5300 __sandstone
scoreboard players operation anon_cnoL-r-9_5301 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5301 __sandstone
scoreboard players operation anon_cnoL-r-9_5302 __sandstone = anon_cnoL-r-9_5300 __sandstone
scoreboard players operation anon_cnoL-r-9_5302 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5302 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1257.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1257.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1257.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1257
data modify storage prodige_skills:prodigelib Float.var_1126.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5303 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
scoreboard players set anon_cnoL-r-9_5304 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5303 __sandstone *= anon_cnoL-r-9_5304 __sandstone
scoreboard players operation anon_cnoL-r-9_5303 __sandstone /= 10 __sandstone
scoreboard players operation var_1127 prodige_skills.prodigelib.float = anon_cnoL-r-9_5303 __sandstone
scoreboard players operation anon_cnoL-r-9_5305 __sandstone = var_1127 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5305 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5305 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1128 prodige_skills.prodigelib.float = anon_cnoL-r-9_5305 __sandstone
scoreboard players operation anon_cnoL-r-9_5306 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if5
scoreboard players operation anon_cnoL-r-9_5307 __sandstone = anon_cnoL-r-9_5306 __sandstone
scoreboard players operation anon_cnoL-r-9_5307 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5307 __sandstone
scoreboard players operation anon_cnoL-r-9_5308 __sandstone = anon_cnoL-r-9_5306 __sandstone
scoreboard players operation anon_cnoL-r-9_5308 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5308 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1258.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1258.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1258.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1258
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePackedMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5309 __sandstone = var_1128 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if6
scoreboard players operation anon_cnoL-r-9_5310 __sandstone = anon_cnoL-r-9_5309 __sandstone
scoreboard players operation anon_cnoL-r-9_5310 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5310 __sandstone
scoreboard players operation anon_cnoL-r-9_5311 __sandstone = anon_cnoL-r-9_5309 __sandstone
scoreboard players operation anon_cnoL-r-9_5311 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5311 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1259.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1259.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1259.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1259
data modify storage prodige_skills:prodigelib Float.var_1128.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5312 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePinkConcretePowder.xp
scoreboard players set anon_cnoL-r-9_5313 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5312 __sandstone *= anon_cnoL-r-9_5313 __sandstone
scoreboard players operation anon_cnoL-r-9_5312 __sandstone /= 10 __sandstone
scoreboard players operation var_1129 prodige_skills.prodigelib.float = anon_cnoL-r-9_5312 __sandstone
scoreboard players operation anon_cnoL-r-9_5314 __sandstone = var_1129 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5314 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5314 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1130 prodige_skills.prodigelib.float = anon_cnoL-r-9_5314 __sandstone
scoreboard players operation anon_cnoL-r-9_5315 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePinkConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if7
scoreboard players operation anon_cnoL-r-9_5316 __sandstone = anon_cnoL-r-9_5315 __sandstone
scoreboard players operation anon_cnoL-r-9_5316 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5316 __sandstone
scoreboard players operation anon_cnoL-r-9_5317 __sandstone = anon_cnoL-r-9_5315 __sandstone
scoreboard players operation anon_cnoL-r-9_5317 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5317 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1260.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1260.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1260.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1260
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePinkConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5318 __sandstone = var_1130 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if8
scoreboard players operation anon_cnoL-r-9_5319 __sandstone = anon_cnoL-r-9_5318 __sandstone
scoreboard players operation anon_cnoL-r-9_5319 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5319 __sandstone
scoreboard players operation anon_cnoL-r-9_5320 __sandstone = anon_cnoL-r-9_5318 __sandstone
scoreboard players operation anon_cnoL-r-9_5320 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5320 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1261.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1261.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1261.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1261
data modify storage prodige_skills:prodigelib Float.var_1130.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5321 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePinkTerracotta.xp
scoreboard players set anon_cnoL-r-9_5322 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5321 __sandstone *= anon_cnoL-r-9_5322 __sandstone
scoreboard players operation anon_cnoL-r-9_5321 __sandstone /= 10 __sandstone
scoreboard players operation var_1131 prodige_skills.prodigelib.float = anon_cnoL-r-9_5321 __sandstone
scoreboard players operation anon_cnoL-r-9_5323 __sandstone = var_1131 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5323 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5323 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1132 prodige_skills.prodigelib.float = anon_cnoL-r-9_5323 __sandstone
scoreboard players operation anon_cnoL-r-9_5324 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePinkTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if9
scoreboard players operation anon_cnoL-r-9_5325 __sandstone = anon_cnoL-r-9_5324 __sandstone
scoreboard players operation anon_cnoL-r-9_5325 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5325 __sandstone
scoreboard players operation anon_cnoL-r-9_5326 __sandstone = anon_cnoL-r-9_5324 __sandstone
scoreboard players operation anon_cnoL-r-9_5326 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5326 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1262.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1262.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1262.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1262
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePinkTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5327 __sandstone = var_1132 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if10
scoreboard players operation anon_cnoL-r-9_5328 __sandstone = anon_cnoL-r-9_5327 __sandstone
scoreboard players operation anon_cnoL-r-9_5328 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5328 __sandstone
scoreboard players operation anon_cnoL-r-9_5329 __sandstone = anon_cnoL-r-9_5327 __sandstone
scoreboard players operation anon_cnoL-r-9_5329 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5329 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1263.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1263.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1263.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1263
data modify storage prodige_skills:prodigelib Float.var_1132.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5330 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePodzol.xp
scoreboard players set anon_cnoL-r-9_5331 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5330 __sandstone *= anon_cnoL-r-9_5331 __sandstone
scoreboard players operation anon_cnoL-r-9_5330 __sandstone /= 10 __sandstone
scoreboard players operation var_1133 prodige_skills.prodigelib.float = anon_cnoL-r-9_5330 __sandstone
scoreboard players operation anon_cnoL-r-9_5332 __sandstone = var_1133 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5332 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5332 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1134 prodige_skills.prodigelib.float = anon_cnoL-r-9_5332 __sandstone
scoreboard players operation anon_cnoL-r-9_5333 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePodzol.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if11
scoreboard players operation anon_cnoL-r-9_5334 __sandstone = anon_cnoL-r-9_5333 __sandstone
scoreboard players operation anon_cnoL-r-9_5334 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5334 __sandstone
scoreboard players operation anon_cnoL-r-9_5335 __sandstone = anon_cnoL-r-9_5333 __sandstone
scoreboard players operation anon_cnoL-r-9_5335 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5335 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1264.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1264.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1264.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1264
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePodzol.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5336 __sandstone = var_1134 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if12
scoreboard players operation anon_cnoL-r-9_5337 __sandstone = anon_cnoL-r-9_5336 __sandstone
scoreboard players operation anon_cnoL-r-9_5337 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5337 __sandstone
scoreboard players operation anon_cnoL-r-9_5338 __sandstone = anon_cnoL-r-9_5336 __sandstone
scoreboard players operation anon_cnoL-r-9_5338 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5338 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1265.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1265.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1265.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1265
data modify storage prodige_skills:prodigelib Float.var_1134.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5339 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
scoreboard players set anon_cnoL-r-9_5340 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5339 __sandstone *= anon_cnoL-r-9_5340 __sandstone
scoreboard players operation anon_cnoL-r-9_5339 __sandstone /= 10 __sandstone
scoreboard players operation var_1135 prodige_skills.prodigelib.float = anon_cnoL-r-9_5339 __sandstone
scoreboard players operation anon_cnoL-r-9_5341 __sandstone = var_1135 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5341 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5341 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1136 prodige_skills.prodigelib.float = anon_cnoL-r-9_5341 __sandstone
scoreboard players operation anon_cnoL-r-9_5342 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if13
scoreboard players operation anon_cnoL-r-9_5343 __sandstone = anon_cnoL-r-9_5342 __sandstone
scoreboard players operation anon_cnoL-r-9_5343 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5343 __sandstone
scoreboard players operation anon_cnoL-r-9_5344 __sandstone = anon_cnoL-r-9_5342 __sandstone
scoreboard players operation anon_cnoL-r-9_5344 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5344 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1266.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1266.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1266.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1266
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePowderSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5345 __sandstone = var_1136 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if14
scoreboard players operation anon_cnoL-r-9_5346 __sandstone = anon_cnoL-r-9_5345 __sandstone
scoreboard players operation anon_cnoL-r-9_5346 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5346 __sandstone
scoreboard players operation anon_cnoL-r-9_5347 __sandstone = anon_cnoL-r-9_5345 __sandstone
scoreboard players operation anon_cnoL-r-9_5347 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5347 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1267.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1267.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1267.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1267
data modify storage prodige_skills:prodigelib Float.var_1136.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5348 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePurpleConcretePowder.xp
scoreboard players set anon_cnoL-r-9_5349 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5348 __sandstone *= anon_cnoL-r-9_5349 __sandstone
scoreboard players operation anon_cnoL-r-9_5348 __sandstone /= 10 __sandstone
scoreboard players operation var_1137 prodige_skills.prodigelib.float = anon_cnoL-r-9_5348 __sandstone
scoreboard players operation anon_cnoL-r-9_5350 __sandstone = var_1137 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5350 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5350 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1138 prodige_skills.prodigelib.float = anon_cnoL-r-9_5350 __sandstone
scoreboard players operation anon_cnoL-r-9_5351 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePurpleConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if15
scoreboard players operation anon_cnoL-r-9_5352 __sandstone = anon_cnoL-r-9_5351 __sandstone
scoreboard players operation anon_cnoL-r-9_5352 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5352 __sandstone
scoreboard players operation anon_cnoL-r-9_5353 __sandstone = anon_cnoL-r-9_5351 __sandstone
scoreboard players operation anon_cnoL-r-9_5353 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5353 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1268.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1268.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1268.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1268
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePurpleConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5354 __sandstone = var_1138 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if16
scoreboard players operation anon_cnoL-r-9_5355 __sandstone = anon_cnoL-r-9_5354 __sandstone
scoreboard players operation anon_cnoL-r-9_5355 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5355 __sandstone
scoreboard players operation anon_cnoL-r-9_5356 __sandstone = anon_cnoL-r-9_5354 __sandstone
scoreboard players operation anon_cnoL-r-9_5356 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5356 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1269.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1269.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1269.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1269
data modify storage prodige_skills:prodigelib Float.var_1138.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5357 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePurpleTerracotta.xp
scoreboard players set anon_cnoL-r-9_5358 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5357 __sandstone *= anon_cnoL-r-9_5358 __sandstone
scoreboard players operation anon_cnoL-r-9_5357 __sandstone /= 10 __sandstone
scoreboard players operation var_1139 prodige_skills.prodigelib.float = anon_cnoL-r-9_5357 __sandstone
scoreboard players operation anon_cnoL-r-9_5359 __sandstone = var_1139 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5359 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5359 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1140 prodige_skills.prodigelib.float = anon_cnoL-r-9_5359 __sandstone
scoreboard players operation anon_cnoL-r-9_5360 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePurpleTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if17
scoreboard players operation anon_cnoL-r-9_5361 __sandstone = anon_cnoL-r-9_5360 __sandstone
scoreboard players operation anon_cnoL-r-9_5361 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5361 __sandstone
scoreboard players operation anon_cnoL-r-9_5362 __sandstone = anon_cnoL-r-9_5360 __sandstone
scoreboard players operation anon_cnoL-r-9_5362 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5362 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1270.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1270.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1270.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1270
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePurpleTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5363 __sandstone = var_1140 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if18
scoreboard players operation anon_cnoL-r-9_5364 __sandstone = anon_cnoL-r-9_5363 __sandstone
scoreboard players operation anon_cnoL-r-9_5364 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5364 __sandstone
scoreboard players operation anon_cnoL-r-9_5365 __sandstone = anon_cnoL-r-9_5363 __sandstone
scoreboard players operation anon_cnoL-r-9_5365 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5365 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1271.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1271.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1271.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1271
data modify storage prodige_skills:prodigelib Float.var_1140.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5366 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedConcretePowder.xp
scoreboard players set anon_cnoL-r-9_5367 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5366 __sandstone *= anon_cnoL-r-9_5367 __sandstone
scoreboard players operation anon_cnoL-r-9_5366 __sandstone /= 10 __sandstone
scoreboard players operation var_1141 prodige_skills.prodigelib.float = anon_cnoL-r-9_5366 __sandstone
scoreboard players operation anon_cnoL-r-9_5368 __sandstone = var_1141 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5368 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5368 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1142 prodige_skills.prodigelib.float = anon_cnoL-r-9_5368 __sandstone
scoreboard players operation anon_cnoL-r-9_5369 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if19
scoreboard players operation anon_cnoL-r-9_5370 __sandstone = anon_cnoL-r-9_5369 __sandstone
scoreboard players operation anon_cnoL-r-9_5370 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5370 __sandstone
scoreboard players operation anon_cnoL-r-9_5371 __sandstone = anon_cnoL-r-9_5369 __sandstone
scoreboard players operation anon_cnoL-r-9_5371 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5371 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1272.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1272.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1272.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1272
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5372 __sandstone = var_1142 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if20
scoreboard players operation anon_cnoL-r-9_5373 __sandstone = anon_cnoL-r-9_5372 __sandstone
scoreboard players operation anon_cnoL-r-9_5373 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5373 __sandstone
scoreboard players operation anon_cnoL-r-9_5374 __sandstone = anon_cnoL-r-9_5372 __sandstone
scoreboard players operation anon_cnoL-r-9_5374 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5374 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1273.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1273.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1273.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1273
data modify storage prodige_skills:prodigelib Float.var_1142.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5375 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
scoreboard players set anon_cnoL-r-9_5376 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5375 __sandstone *= anon_cnoL-r-9_5376 __sandstone
scoreboard players operation anon_cnoL-r-9_5375 __sandstone /= 10 __sandstone
scoreboard players operation var_1143 prodige_skills.prodigelib.float = anon_cnoL-r-9_5375 __sandstone
scoreboard players operation anon_cnoL-r-9_5377 __sandstone = var_1143 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5377 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5377 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1144 prodige_skills.prodigelib.float = anon_cnoL-r-9_5377 __sandstone
scoreboard players operation anon_cnoL-r-9_5378 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if21
scoreboard players operation anon_cnoL-r-9_5379 __sandstone = anon_cnoL-r-9_5378 __sandstone
scoreboard players operation anon_cnoL-r-9_5379 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5379 __sandstone
scoreboard players operation anon_cnoL-r-9_5380 __sandstone = anon_cnoL-r-9_5378 __sandstone
scoreboard players operation anon_cnoL-r-9_5380 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5380 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1274.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1274.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1274.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1274
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5381 __sandstone = var_1144 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if22
scoreboard players operation anon_cnoL-r-9_5382 __sandstone = anon_cnoL-r-9_5381 __sandstone
scoreboard players operation anon_cnoL-r-9_5382 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5382 __sandstone
scoreboard players operation anon_cnoL-r-9_5383 __sandstone = anon_cnoL-r-9_5381 __sandstone
scoreboard players operation anon_cnoL-r-9_5383 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5383 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1275.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1275.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1275.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1275
data modify storage prodige_skills:prodigelib Float.var_1144.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5384 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
scoreboard players set anon_cnoL-r-9_5385 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5384 __sandstone *= anon_cnoL-r-9_5385 __sandstone
scoreboard players operation anon_cnoL-r-9_5384 __sandstone /= 10 __sandstone
scoreboard players operation var_1145 prodige_skills.prodigelib.float = anon_cnoL-r-9_5384 __sandstone
scoreboard players operation anon_cnoL-r-9_5386 __sandstone = var_1145 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5386 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5386 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1146 prodige_skills.prodigelib.float = anon_cnoL-r-9_5386 __sandstone
scoreboard players operation anon_cnoL-r-9_5387 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if23
scoreboard players operation anon_cnoL-r-9_5388 __sandstone = anon_cnoL-r-9_5387 __sandstone
scoreboard players operation anon_cnoL-r-9_5388 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5388 __sandstone
scoreboard players operation anon_cnoL-r-9_5389 __sandstone = anon_cnoL-r-9_5387 __sandstone
scoreboard players operation anon_cnoL-r-9_5389 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5389 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1276.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1276.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1276.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1276
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5390 __sandstone = var_1146 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if24
scoreboard players operation anon_cnoL-r-9_5391 __sandstone = anon_cnoL-r-9_5390 __sandstone
scoreboard players operation anon_cnoL-r-9_5391 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5391 __sandstone
scoreboard players operation anon_cnoL-r-9_5392 __sandstone = anon_cnoL-r-9_5390 __sandstone
scoreboard players operation anon_cnoL-r-9_5392 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5392 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1277.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1277.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1277.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1277
data modify storage prodige_skills:prodigelib Float.var_1146.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5393 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
scoreboard players set anon_cnoL-r-9_5394 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5393 __sandstone *= anon_cnoL-r-9_5394 __sandstone
scoreboard players operation anon_cnoL-r-9_5393 __sandstone /= 10 __sandstone
scoreboard players operation var_1147 prodige_skills.prodigelib.float = anon_cnoL-r-9_5393 __sandstone
scoreboard players operation anon_cnoL-r-9_5395 __sandstone = var_1147 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5395 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5395 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1148 prodige_skills.prodigelib.float = anon_cnoL-r-9_5395 __sandstone
scoreboard players operation anon_cnoL-r-9_5396 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if25
scoreboard players operation anon_cnoL-r-9_5397 __sandstone = anon_cnoL-r-9_5396 __sandstone
scoreboard players operation anon_cnoL-r-9_5397 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5397 __sandstone
scoreboard players operation anon_cnoL-r-9_5398 __sandstone = anon_cnoL-r-9_5396 __sandstone
scoreboard players operation anon_cnoL-r-9_5398 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5398 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1278.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1278.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1278.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1278
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5399 __sandstone = var_1148 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if26
scoreboard players operation anon_cnoL-r-9_5400 __sandstone = anon_cnoL-r-9_5399 __sandstone
scoreboard players operation anon_cnoL-r-9_5400 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5400 __sandstone
scoreboard players operation anon_cnoL-r-9_5401 __sandstone = anon_cnoL-r-9_5399 __sandstone
scoreboard players operation anon_cnoL-r-9_5401 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5401 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1279.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1279.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1279.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1279
data modify storage prodige_skills:prodigelib Float.var_1148.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5402 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
scoreboard players set anon_cnoL-r-9_5403 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5402 __sandstone *= anon_cnoL-r-9_5403 __sandstone
scoreboard players operation anon_cnoL-r-9_5402 __sandstone /= 10 __sandstone
scoreboard players operation var_1149 prodige_skills.prodigelib.float = anon_cnoL-r-9_5402 __sandstone
scoreboard players operation anon_cnoL-r-9_5404 __sandstone = var_1149 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5404 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5404 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1150 prodige_skills.prodigelib.float = anon_cnoL-r-9_5404 __sandstone
scoreboard players operation anon_cnoL-r-9_5405 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if27
scoreboard players operation anon_cnoL-r-9_5406 __sandstone = anon_cnoL-r-9_5405 __sandstone
scoreboard players operation anon_cnoL-r-9_5406 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5406 __sandstone
scoreboard players operation anon_cnoL-r-9_5407 __sandstone = anon_cnoL-r-9_5405 __sandstone
scoreboard players operation anon_cnoL-r-9_5407 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5407 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1280.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1280.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1280.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1280
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRootedDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5408 __sandstone = var_1150 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if28
scoreboard players operation anon_cnoL-r-9_5409 __sandstone = anon_cnoL-r-9_5408 __sandstone
scoreboard players operation anon_cnoL-r-9_5409 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5409 __sandstone
scoreboard players operation anon_cnoL-r-9_5410 __sandstone = anon_cnoL-r-9_5408 __sandstone
scoreboard players operation anon_cnoL-r-9_5410 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5410 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1281.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1281.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1281.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1281
data modify storage prodige_skills:prodigelib Float.var_1150.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5411 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSand.xp
scoreboard players set anon_cnoL-r-9_5412 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5411 __sandstone *= anon_cnoL-r-9_5412 __sandstone
scoreboard players operation anon_cnoL-r-9_5411 __sandstone /= 10 __sandstone
scoreboard players operation var_1151 prodige_skills.prodigelib.float = anon_cnoL-r-9_5411 __sandstone
scoreboard players operation anon_cnoL-r-9_5413 __sandstone = var_1151 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5413 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5413 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1152 prodige_skills.prodigelib.float = anon_cnoL-r-9_5413 __sandstone
scoreboard players operation anon_cnoL-r-9_5414 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if29
scoreboard players operation anon_cnoL-r-9_5415 __sandstone = anon_cnoL-r-9_5414 __sandstone
scoreboard players operation anon_cnoL-r-9_5415 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5415 __sandstone
scoreboard players operation anon_cnoL-r-9_5416 __sandstone = anon_cnoL-r-9_5414 __sandstone
scoreboard players operation anon_cnoL-r-9_5416 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5416 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1282.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1282.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1282.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1282
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5417 __sandstone = var_1152 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if30
scoreboard players operation anon_cnoL-r-9_5418 __sandstone = anon_cnoL-r-9_5417 __sandstone
scoreboard players operation anon_cnoL-r-9_5418 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5418 __sandstone
scoreboard players operation anon_cnoL-r-9_5419 __sandstone = anon_cnoL-r-9_5417 __sandstone
scoreboard players operation anon_cnoL-r-9_5419 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5419 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1283.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1283.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1283.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1283
data modify storage prodige_skills:prodigelib Float.var_1152.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5420 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
scoreboard players set anon_cnoL-r-9_5421 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5420 __sandstone *= anon_cnoL-r-9_5421 __sandstone
scoreboard players operation anon_cnoL-r-9_5420 __sandstone /= 10 __sandstone
scoreboard players operation var_1153 prodige_skills.prodigelib.float = anon_cnoL-r-9_5420 __sandstone
scoreboard players operation anon_cnoL-r-9_5422 __sandstone = var_1153 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5422 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5422 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1154 prodige_skills.prodigelib.float = anon_cnoL-r-9_5422 __sandstone
scoreboard players operation anon_cnoL-r-9_5423 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if31
scoreboard players operation anon_cnoL-r-9_5424 __sandstone = anon_cnoL-r-9_5423 __sandstone
scoreboard players operation anon_cnoL-r-9_5424 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5424 __sandstone
scoreboard players operation anon_cnoL-r-9_5425 __sandstone = anon_cnoL-r-9_5423 __sandstone
scoreboard players operation anon_cnoL-r-9_5425 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5425 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1284.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1284.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1284.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1284
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5426 __sandstone = var_1154 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if32
scoreboard players operation anon_cnoL-r-9_5427 __sandstone = anon_cnoL-r-9_5426 __sandstone
scoreboard players operation anon_cnoL-r-9_5427 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5427 __sandstone
scoreboard players operation anon_cnoL-r-9_5428 __sandstone = anon_cnoL-r-9_5426 __sandstone
scoreboard players operation anon_cnoL-r-9_5428 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5428 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1285.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1285.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1285.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1285
data modify storage prodige_skills:prodigelib Float.var_1154.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5429 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateShortGrass.xp
scoreboard players set anon_cnoL-r-9_5430 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5429 __sandstone *= anon_cnoL-r-9_5430 __sandstone
scoreboard players operation anon_cnoL-r-9_5429 __sandstone /= 10 __sandstone
scoreboard players operation var_1155 prodige_skills.prodigelib.float = anon_cnoL-r-9_5429 __sandstone
scoreboard players operation anon_cnoL-r-9_5431 __sandstone = var_1155 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5431 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5431 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1156 prodige_skills.prodigelib.float = anon_cnoL-r-9_5431 __sandstone
scoreboard players operation anon_cnoL-r-9_5432 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateShortGrass.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if33
scoreboard players operation anon_cnoL-r-9_5433 __sandstone = anon_cnoL-r-9_5432 __sandstone
scoreboard players operation anon_cnoL-r-9_5433 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5433 __sandstone
scoreboard players operation anon_cnoL-r-9_5434 __sandstone = anon_cnoL-r-9_5432 __sandstone
scoreboard players operation anon_cnoL-r-9_5434 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5434 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1286.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1286.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1286.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1286
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateShortGrass.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5435 __sandstone = var_1156 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if34
scoreboard players operation anon_cnoL-r-9_5436 __sandstone = anon_cnoL-r-9_5435 __sandstone
scoreboard players operation anon_cnoL-r-9_5436 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5436 __sandstone
scoreboard players operation anon_cnoL-r-9_5437 __sandstone = anon_cnoL-r-9_5435 __sandstone
scoreboard players operation anon_cnoL-r-9_5437 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5437 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1287.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1287.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1287.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1287
data modify storage prodige_skills:prodigelib Float.var_1156.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5438 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
scoreboard players set anon_cnoL-r-9_5439 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5438 __sandstone *= anon_cnoL-r-9_5439 __sandstone
scoreboard players operation anon_cnoL-r-9_5438 __sandstone /= 10 __sandstone
scoreboard players operation var_1157 prodige_skills.prodigelib.float = anon_cnoL-r-9_5438 __sandstone
scoreboard players operation anon_cnoL-r-9_5440 __sandstone = var_1157 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5440 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5440 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1158 prodige_skills.prodigelib.float = anon_cnoL-r-9_5440 __sandstone
scoreboard players operation anon_cnoL-r-9_5441 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if35
scoreboard players operation anon_cnoL-r-9_5442 __sandstone = anon_cnoL-r-9_5441 __sandstone
scoreboard players operation anon_cnoL-r-9_5442 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5442 __sandstone
scoreboard players operation anon_cnoL-r-9_5443 __sandstone = anon_cnoL-r-9_5441 __sandstone
scoreboard players operation anon_cnoL-r-9_5443 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5443 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1288.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1288.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1288.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1288
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5444 __sandstone = var_1158 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if3/if36
scoreboard players operation anon_cnoL-r-9_5445 __sandstone = anon_cnoL-r-9_5444 __sandstone
scoreboard players operation anon_cnoL-r-9_5445 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5445 __sandstone
scoreboard players operation anon_cnoL-r-9_5446 __sandstone = anon_cnoL-r-9_5444 __sandstone
scoreboard players operation anon_cnoL-r-9_5446 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5446 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1289.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1289.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1289.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1289
data modify storage prodige_skills:prodigelib Float.var_1158.out set from storage prodige_skills:prodigelib Float.temp
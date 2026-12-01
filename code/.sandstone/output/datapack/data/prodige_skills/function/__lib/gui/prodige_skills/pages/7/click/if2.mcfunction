scoreboard players operation anon_cnoL-r-9_1298 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchWood.xp
scoreboard players set anon_cnoL-r-9_1299 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1298 __sandstone *= anon_cnoL-r-9_1299 __sandstone
scoreboard players operation anon_cnoL-r-9_1298 __sandstone /= 10 __sandstone
scoreboard players operation var_241 prodige_skills.prodigelib.float = anon_cnoL-r-9_1298 __sandstone
scoreboard players operation anon_cnoL-r-9_1300 __sandstone = var_241 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1300 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1300 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_242 prodige_skills.prodigelib.float = anon_cnoL-r-9_1300 __sandstone
scoreboard players operation anon_cnoL-r-9_1301 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if
scoreboard players operation anon_cnoL-r-9_1302 __sandstone = anon_cnoL-r-9_1301 __sandstone
scoreboard players operation anon_cnoL-r-9_1302 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1302 __sandstone
scoreboard players operation anon_cnoL-r-9_1303 __sandstone = anon_cnoL-r-9_1301 __sandstone
scoreboard players operation anon_cnoL-r-9_1303 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1303 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_336.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_336.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_336.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_336
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedBirchWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1304 __sandstone = var_242 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if2
scoreboard players operation anon_cnoL-r-9_1305 __sandstone = anon_cnoL-r-9_1304 __sandstone
scoreboard players operation anon_cnoL-r-9_1305 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1305 __sandstone
scoreboard players operation anon_cnoL-r-9_1306 __sandstone = anon_cnoL-r-9_1304 __sandstone
scoreboard players operation anon_cnoL-r-9_1306 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1306 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_337.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_337.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_337.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_337
data modify storage prodige_skills:prodigelib Float.var_242.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1307 __sandstone = @p prodige_skills.Foraging.total_event.JungleWood.xp
scoreboard players set anon_cnoL-r-9_1308 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1307 __sandstone *= anon_cnoL-r-9_1308 __sandstone
scoreboard players operation anon_cnoL-r-9_1307 __sandstone /= 10 __sandstone
scoreboard players operation var_243 prodige_skills.prodigelib.float = anon_cnoL-r-9_1307 __sandstone
scoreboard players operation anon_cnoL-r-9_1309 __sandstone = var_243 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1309 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1309 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_244 prodige_skills.prodigelib.float = anon_cnoL-r-9_1309 __sandstone
scoreboard players operation anon_cnoL-r-9_1310 __sandstone = @p prodige_skills.Foraging.total_event.JungleWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if3
scoreboard players operation anon_cnoL-r-9_1311 __sandstone = anon_cnoL-r-9_1310 __sandstone
scoreboard players operation anon_cnoL-r-9_1311 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1311 __sandstone
scoreboard players operation anon_cnoL-r-9_1312 __sandstone = anon_cnoL-r-9_1310 __sandstone
scoreboard players operation anon_cnoL-r-9_1312 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1312 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_338.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_338.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_338.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_338
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1313 __sandstone = var_244 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if4
scoreboard players operation anon_cnoL-r-9_1314 __sandstone = anon_cnoL-r-9_1313 __sandstone
scoreboard players operation anon_cnoL-r-9_1314 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1314 __sandstone
scoreboard players operation anon_cnoL-r-9_1315 __sandstone = anon_cnoL-r-9_1313 __sandstone
scoreboard players operation anon_cnoL-r-9_1315 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1315 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_339.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_339.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_339.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_339
data modify storage prodige_skills:prodigelib Float.var_244.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1316 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleLog.xp
scoreboard players set anon_cnoL-r-9_1317 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1316 __sandstone *= anon_cnoL-r-9_1317 __sandstone
scoreboard players operation anon_cnoL-r-9_1316 __sandstone /= 10 __sandstone
scoreboard players operation var_245 prodige_skills.prodigelib.float = anon_cnoL-r-9_1316 __sandstone
scoreboard players operation anon_cnoL-r-9_1318 __sandstone = var_245 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1318 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1318 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_246 prodige_skills.prodigelib.float = anon_cnoL-r-9_1318 __sandstone
scoreboard players operation anon_cnoL-r-9_1319 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if5
scoreboard players operation anon_cnoL-r-9_1320 __sandstone = anon_cnoL-r-9_1319 __sandstone
scoreboard players operation anon_cnoL-r-9_1320 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1320 __sandstone
scoreboard players operation anon_cnoL-r-9_1321 __sandstone = anon_cnoL-r-9_1319 __sandstone
scoreboard players operation anon_cnoL-r-9_1321 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1321 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_340.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_340.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_340.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_340
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedJungleLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1322 __sandstone = var_246 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if6
scoreboard players operation anon_cnoL-r-9_1323 __sandstone = anon_cnoL-r-9_1322 __sandstone
scoreboard players operation anon_cnoL-r-9_1323 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1323 __sandstone
scoreboard players operation anon_cnoL-r-9_1324 __sandstone = anon_cnoL-r-9_1322 __sandstone
scoreboard players operation anon_cnoL-r-9_1324 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1324 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_341.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_341.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_341.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_341
data modify storage prodige_skills:prodigelib Float.var_246.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1325 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleWood.xp
scoreboard players set anon_cnoL-r-9_1326 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1325 __sandstone *= anon_cnoL-r-9_1326 __sandstone
scoreboard players operation anon_cnoL-r-9_1325 __sandstone /= 10 __sandstone
scoreboard players operation var_247 prodige_skills.prodigelib.float = anon_cnoL-r-9_1325 __sandstone
scoreboard players operation anon_cnoL-r-9_1327 __sandstone = var_247 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1327 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1327 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_248 prodige_skills.prodigelib.float = anon_cnoL-r-9_1327 __sandstone
scoreboard players operation anon_cnoL-r-9_1328 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if7
scoreboard players operation anon_cnoL-r-9_1329 __sandstone = anon_cnoL-r-9_1328 __sandstone
scoreboard players operation anon_cnoL-r-9_1329 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1329 __sandstone
scoreboard players operation anon_cnoL-r-9_1330 __sandstone = anon_cnoL-r-9_1328 __sandstone
scoreboard players operation anon_cnoL-r-9_1330 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1330 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_342.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_342.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_342.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_342
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedJungleWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1331 __sandstone = var_248 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if8
scoreboard players operation anon_cnoL-r-9_1332 __sandstone = anon_cnoL-r-9_1331 __sandstone
scoreboard players operation anon_cnoL-r-9_1332 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1332 __sandstone
scoreboard players operation anon_cnoL-r-9_1333 __sandstone = anon_cnoL-r-9_1331 __sandstone
scoreboard players operation anon_cnoL-r-9_1333 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1333 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_343.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_343.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_343.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_343
data modify storage prodige_skills:prodigelib Float.var_248.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1334 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaWood.xp
scoreboard players set anon_cnoL-r-9_1335 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1334 __sandstone *= anon_cnoL-r-9_1335 __sandstone
scoreboard players operation anon_cnoL-r-9_1334 __sandstone /= 10 __sandstone
scoreboard players operation var_249 prodige_skills.prodigelib.float = anon_cnoL-r-9_1334 __sandstone
scoreboard players operation anon_cnoL-r-9_1336 __sandstone = var_249 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1336 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1336 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_250 prodige_skills.prodigelib.float = anon_cnoL-r-9_1336 __sandstone
scoreboard players operation anon_cnoL-r-9_1337 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if9
scoreboard players operation anon_cnoL-r-9_1338 __sandstone = anon_cnoL-r-9_1337 __sandstone
scoreboard players operation anon_cnoL-r-9_1338 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1338 __sandstone
scoreboard players operation anon_cnoL-r-9_1339 __sandstone = anon_cnoL-r-9_1337 __sandstone
scoreboard players operation anon_cnoL-r-9_1339 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1339 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_344.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_344.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_344.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_344
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1340 __sandstone = var_250 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if10
scoreboard players operation anon_cnoL-r-9_1341 __sandstone = anon_cnoL-r-9_1340 __sandstone
scoreboard players operation anon_cnoL-r-9_1341 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1341 __sandstone
scoreboard players operation anon_cnoL-r-9_1342 __sandstone = anon_cnoL-r-9_1340 __sandstone
scoreboard players operation anon_cnoL-r-9_1342 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1342 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_345.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_345.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_345.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_345
data modify storage prodige_skills:prodigelib Float.var_250.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1343 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaLog.xp
scoreboard players set anon_cnoL-r-9_1344 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1343 __sandstone *= anon_cnoL-r-9_1344 __sandstone
scoreboard players operation anon_cnoL-r-9_1343 __sandstone /= 10 __sandstone
scoreboard players operation var_251 prodige_skills.prodigelib.float = anon_cnoL-r-9_1343 __sandstone
scoreboard players operation anon_cnoL-r-9_1345 __sandstone = var_251 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1345 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1345 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_252 prodige_skills.prodigelib.float = anon_cnoL-r-9_1345 __sandstone
scoreboard players operation anon_cnoL-r-9_1346 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if11
scoreboard players operation anon_cnoL-r-9_1347 __sandstone = anon_cnoL-r-9_1346 __sandstone
scoreboard players operation anon_cnoL-r-9_1347 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1347 __sandstone
scoreboard players operation anon_cnoL-r-9_1348 __sandstone = anon_cnoL-r-9_1346 __sandstone
scoreboard players operation anon_cnoL-r-9_1348 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1348 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_346.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_346.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_346.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_346
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedAcaciaLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1349 __sandstone = var_252 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if12
scoreboard players operation anon_cnoL-r-9_1350 __sandstone = anon_cnoL-r-9_1349 __sandstone
scoreboard players operation anon_cnoL-r-9_1350 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1350 __sandstone
scoreboard players operation anon_cnoL-r-9_1351 __sandstone = anon_cnoL-r-9_1349 __sandstone
scoreboard players operation anon_cnoL-r-9_1351 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1351 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_347.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_347.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_347.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_347
data modify storage prodige_skills:prodigelib Float.var_252.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1352 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaWood.xp
scoreboard players set anon_cnoL-r-9_1353 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1352 __sandstone *= anon_cnoL-r-9_1353 __sandstone
scoreboard players operation anon_cnoL-r-9_1352 __sandstone /= 10 __sandstone
scoreboard players operation var_253 prodige_skills.prodigelib.float = anon_cnoL-r-9_1352 __sandstone
scoreboard players operation anon_cnoL-r-9_1354 __sandstone = var_253 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1354 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1354 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_254 prodige_skills.prodigelib.float = anon_cnoL-r-9_1354 __sandstone
scoreboard players operation anon_cnoL-r-9_1355 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if13
scoreboard players operation anon_cnoL-r-9_1356 __sandstone = anon_cnoL-r-9_1355 __sandstone
scoreboard players operation anon_cnoL-r-9_1356 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1356 __sandstone
scoreboard players operation anon_cnoL-r-9_1357 __sandstone = anon_cnoL-r-9_1355 __sandstone
scoreboard players operation anon_cnoL-r-9_1357 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1357 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_348.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_348.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_348.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_348
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedAcaciaWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1358 __sandstone = var_254 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if14
scoreboard players operation anon_cnoL-r-9_1359 __sandstone = anon_cnoL-r-9_1358 __sandstone
scoreboard players operation anon_cnoL-r-9_1359 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1359 __sandstone
scoreboard players operation anon_cnoL-r-9_1360 __sandstone = anon_cnoL-r-9_1358 __sandstone
scoreboard players operation anon_cnoL-r-9_1360 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1360 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_349.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_349.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_349.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_349
data modify storage prodige_skills:prodigelib Float.var_254.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1361 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakWood.xp
scoreboard players set anon_cnoL-r-9_1362 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1361 __sandstone *= anon_cnoL-r-9_1362 __sandstone
scoreboard players operation anon_cnoL-r-9_1361 __sandstone /= 10 __sandstone
scoreboard players operation var_255 prodige_skills.prodigelib.float = anon_cnoL-r-9_1361 __sandstone
scoreboard players operation anon_cnoL-r-9_1363 __sandstone = var_255 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1363 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1363 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_256 prodige_skills.prodigelib.float = anon_cnoL-r-9_1363 __sandstone
scoreboard players operation anon_cnoL-r-9_1364 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if15
scoreboard players operation anon_cnoL-r-9_1365 __sandstone = anon_cnoL-r-9_1364 __sandstone
scoreboard players operation anon_cnoL-r-9_1365 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1365 __sandstone
scoreboard players operation anon_cnoL-r-9_1366 __sandstone = anon_cnoL-r-9_1364 __sandstone
scoreboard players operation anon_cnoL-r-9_1366 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1366 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_350.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_350.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_350.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_350
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1367 __sandstone = var_256 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if16
scoreboard players operation anon_cnoL-r-9_1368 __sandstone = anon_cnoL-r-9_1367 __sandstone
scoreboard players operation anon_cnoL-r-9_1368 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1368 __sandstone
scoreboard players operation anon_cnoL-r-9_1369 __sandstone = anon_cnoL-r-9_1367 __sandstone
scoreboard players operation anon_cnoL-r-9_1369 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1369 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_351.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_351.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_351.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_351
data modify storage prodige_skills:prodigelib Float.var_256.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1370 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakLog.xp
scoreboard players set anon_cnoL-r-9_1371 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1370 __sandstone *= anon_cnoL-r-9_1371 __sandstone
scoreboard players operation anon_cnoL-r-9_1370 __sandstone /= 10 __sandstone
scoreboard players operation var_257 prodige_skills.prodigelib.float = anon_cnoL-r-9_1370 __sandstone
scoreboard players operation anon_cnoL-r-9_1372 __sandstone = var_257 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1372 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1372 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_258 prodige_skills.prodigelib.float = anon_cnoL-r-9_1372 __sandstone
scoreboard players operation anon_cnoL-r-9_1373 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if17
scoreboard players operation anon_cnoL-r-9_1374 __sandstone = anon_cnoL-r-9_1373 __sandstone
scoreboard players operation anon_cnoL-r-9_1374 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1374 __sandstone
scoreboard players operation anon_cnoL-r-9_1375 __sandstone = anon_cnoL-r-9_1373 __sandstone
scoreboard players operation anon_cnoL-r-9_1375 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1375 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_352.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_352.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_352.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_352
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedDarkOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1376 __sandstone = var_258 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if18
scoreboard players operation anon_cnoL-r-9_1377 __sandstone = anon_cnoL-r-9_1376 __sandstone
scoreboard players operation anon_cnoL-r-9_1377 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1377 __sandstone
scoreboard players operation anon_cnoL-r-9_1378 __sandstone = anon_cnoL-r-9_1376 __sandstone
scoreboard players operation anon_cnoL-r-9_1378 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1378 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_353.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_353.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_353.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_353
data modify storage prodige_skills:prodigelib Float.var_258.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1379 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakWood.xp
scoreboard players set anon_cnoL-r-9_1380 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1379 __sandstone *= anon_cnoL-r-9_1380 __sandstone
scoreboard players operation anon_cnoL-r-9_1379 __sandstone /= 10 __sandstone
scoreboard players operation var_259 prodige_skills.prodigelib.float = anon_cnoL-r-9_1379 __sandstone
scoreboard players operation anon_cnoL-r-9_1381 __sandstone = var_259 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1381 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1381 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_260 prodige_skills.prodigelib.float = anon_cnoL-r-9_1381 __sandstone
scoreboard players operation anon_cnoL-r-9_1382 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if19
scoreboard players operation anon_cnoL-r-9_1383 __sandstone = anon_cnoL-r-9_1382 __sandstone
scoreboard players operation anon_cnoL-r-9_1383 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1383 __sandstone
scoreboard players operation anon_cnoL-r-9_1384 __sandstone = anon_cnoL-r-9_1382 __sandstone
scoreboard players operation anon_cnoL-r-9_1384 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1384 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_354.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_354.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_354.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_354
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedDarkOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1385 __sandstone = var_260 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if20
scoreboard players operation anon_cnoL-r-9_1386 __sandstone = anon_cnoL-r-9_1385 __sandstone
scoreboard players operation anon_cnoL-r-9_1386 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1386 __sandstone
scoreboard players operation anon_cnoL-r-9_1387 __sandstone = anon_cnoL-r-9_1385 __sandstone
scoreboard players operation anon_cnoL-r-9_1387 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1387 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_355.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_355.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_355.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_355
data modify storage prodige_skills:prodigelib Float.var_260.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1388 __sandstone = @p prodige_skills.Foraging.total_event.MangroveWood.xp
scoreboard players set anon_cnoL-r-9_1389 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1388 __sandstone *= anon_cnoL-r-9_1389 __sandstone
scoreboard players operation anon_cnoL-r-9_1388 __sandstone /= 10 __sandstone
scoreboard players operation var_261 prodige_skills.prodigelib.float = anon_cnoL-r-9_1388 __sandstone
scoreboard players operation anon_cnoL-r-9_1390 __sandstone = var_261 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1390 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1390 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_262 prodige_skills.prodigelib.float = anon_cnoL-r-9_1390 __sandstone
scoreboard players operation anon_cnoL-r-9_1391 __sandstone = @p prodige_skills.Foraging.total_event.MangroveWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if21
scoreboard players operation anon_cnoL-r-9_1392 __sandstone = anon_cnoL-r-9_1391 __sandstone
scoreboard players operation anon_cnoL-r-9_1392 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1392 __sandstone
scoreboard players operation anon_cnoL-r-9_1393 __sandstone = anon_cnoL-r-9_1391 __sandstone
scoreboard players operation anon_cnoL-r-9_1393 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1393 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_356.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_356.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_356.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_356
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1394 __sandstone = var_262 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if22
scoreboard players operation anon_cnoL-r-9_1395 __sandstone = anon_cnoL-r-9_1394 __sandstone
scoreboard players operation anon_cnoL-r-9_1395 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1395 __sandstone
scoreboard players operation anon_cnoL-r-9_1396 __sandstone = anon_cnoL-r-9_1394 __sandstone
scoreboard players operation anon_cnoL-r-9_1396 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1396 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_357.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_357.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_357.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_357
data modify storage prodige_skills:prodigelib Float.var_262.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1397 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveLog.xp
scoreboard players set anon_cnoL-r-9_1398 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1397 __sandstone *= anon_cnoL-r-9_1398 __sandstone
scoreboard players operation anon_cnoL-r-9_1397 __sandstone /= 10 __sandstone
scoreboard players operation var_263 prodige_skills.prodigelib.float = anon_cnoL-r-9_1397 __sandstone
scoreboard players operation anon_cnoL-r-9_1399 __sandstone = var_263 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1399 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1399 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_264 prodige_skills.prodigelib.float = anon_cnoL-r-9_1399 __sandstone
scoreboard players operation anon_cnoL-r-9_1400 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if23
scoreboard players operation anon_cnoL-r-9_1401 __sandstone = anon_cnoL-r-9_1400 __sandstone
scoreboard players operation anon_cnoL-r-9_1401 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1401 __sandstone
scoreboard players operation anon_cnoL-r-9_1402 __sandstone = anon_cnoL-r-9_1400 __sandstone
scoreboard players operation anon_cnoL-r-9_1402 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1402 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_358.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_358.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_358.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_358
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedMangroveLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1403 __sandstone = var_264 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if24
scoreboard players operation anon_cnoL-r-9_1404 __sandstone = anon_cnoL-r-9_1403 __sandstone
scoreboard players operation anon_cnoL-r-9_1404 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1404 __sandstone
scoreboard players operation anon_cnoL-r-9_1405 __sandstone = anon_cnoL-r-9_1403 __sandstone
scoreboard players operation anon_cnoL-r-9_1405 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1405 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_359.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_359.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_359.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_359
data modify storage prodige_skills:prodigelib Float.var_264.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1406 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveWood.xp
scoreboard players set anon_cnoL-r-9_1407 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1406 __sandstone *= anon_cnoL-r-9_1407 __sandstone
scoreboard players operation anon_cnoL-r-9_1406 __sandstone /= 10 __sandstone
scoreboard players operation var_265 prodige_skills.prodigelib.float = anon_cnoL-r-9_1406 __sandstone
scoreboard players operation anon_cnoL-r-9_1408 __sandstone = var_265 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1408 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1408 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_266 prodige_skills.prodigelib.float = anon_cnoL-r-9_1408 __sandstone
scoreboard players operation anon_cnoL-r-9_1409 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if25
scoreboard players operation anon_cnoL-r-9_1410 __sandstone = anon_cnoL-r-9_1409 __sandstone
scoreboard players operation anon_cnoL-r-9_1410 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1410 __sandstone
scoreboard players operation anon_cnoL-r-9_1411 __sandstone = anon_cnoL-r-9_1409 __sandstone
scoreboard players operation anon_cnoL-r-9_1411 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1411 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_360.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_360.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_360.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_360
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedMangroveWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1412 __sandstone = var_266 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if26
scoreboard players operation anon_cnoL-r-9_1413 __sandstone = anon_cnoL-r-9_1412 __sandstone
scoreboard players operation anon_cnoL-r-9_1413 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1413 __sandstone
scoreboard players operation anon_cnoL-r-9_1414 __sandstone = anon_cnoL-r-9_1412 __sandstone
scoreboard players operation anon_cnoL-r-9_1414 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1414 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_361.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_361.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_361.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_361
data modify storage prodige_skills:prodigelib Float.var_266.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1415 __sandstone = @p prodige_skills.Foraging.total_event.CherryWood.xp
scoreboard players set anon_cnoL-r-9_1416 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1415 __sandstone *= anon_cnoL-r-9_1416 __sandstone
scoreboard players operation anon_cnoL-r-9_1415 __sandstone /= 10 __sandstone
scoreboard players operation var_267 prodige_skills.prodigelib.float = anon_cnoL-r-9_1415 __sandstone
scoreboard players operation anon_cnoL-r-9_1417 __sandstone = var_267 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1417 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1417 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_268 prodige_skills.prodigelib.float = anon_cnoL-r-9_1417 __sandstone
scoreboard players operation anon_cnoL-r-9_1418 __sandstone = @p prodige_skills.Foraging.total_event.CherryWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if27
scoreboard players operation anon_cnoL-r-9_1419 __sandstone = anon_cnoL-r-9_1418 __sandstone
scoreboard players operation anon_cnoL-r-9_1419 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1419 __sandstone
scoreboard players operation anon_cnoL-r-9_1420 __sandstone = anon_cnoL-r-9_1418 __sandstone
scoreboard players operation anon_cnoL-r-9_1420 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1420 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_362.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_362.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_362.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_362
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1421 __sandstone = var_268 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if28
scoreboard players operation anon_cnoL-r-9_1422 __sandstone = anon_cnoL-r-9_1421 __sandstone
scoreboard players operation anon_cnoL-r-9_1422 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1422 __sandstone
scoreboard players operation anon_cnoL-r-9_1423 __sandstone = anon_cnoL-r-9_1421 __sandstone
scoreboard players operation anon_cnoL-r-9_1423 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1423 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_363.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_363.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_363.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_363
data modify storage prodige_skills:prodigelib Float.var_268.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1424 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryLog.xp
scoreboard players set anon_cnoL-r-9_1425 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1424 __sandstone *= anon_cnoL-r-9_1425 __sandstone
scoreboard players operation anon_cnoL-r-9_1424 __sandstone /= 10 __sandstone
scoreboard players operation var_269 prodige_skills.prodigelib.float = anon_cnoL-r-9_1424 __sandstone
scoreboard players operation anon_cnoL-r-9_1426 __sandstone = var_269 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1426 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1426 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_270 prodige_skills.prodigelib.float = anon_cnoL-r-9_1426 __sandstone
scoreboard players operation anon_cnoL-r-9_1427 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if29
scoreboard players operation anon_cnoL-r-9_1428 __sandstone = anon_cnoL-r-9_1427 __sandstone
scoreboard players operation anon_cnoL-r-9_1428 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1428 __sandstone
scoreboard players operation anon_cnoL-r-9_1429 __sandstone = anon_cnoL-r-9_1427 __sandstone
scoreboard players operation anon_cnoL-r-9_1429 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1429 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_364.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_364.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_364.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_364
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCherryLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1430 __sandstone = var_270 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if30
scoreboard players operation anon_cnoL-r-9_1431 __sandstone = anon_cnoL-r-9_1430 __sandstone
scoreboard players operation anon_cnoL-r-9_1431 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1431 __sandstone
scoreboard players operation anon_cnoL-r-9_1432 __sandstone = anon_cnoL-r-9_1430 __sandstone
scoreboard players operation anon_cnoL-r-9_1432 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1432 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_365.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_365.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_365.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_365
data modify storage prodige_skills:prodigelib Float.var_270.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1433 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryWood.xp
scoreboard players set anon_cnoL-r-9_1434 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1433 __sandstone *= anon_cnoL-r-9_1434 __sandstone
scoreboard players operation anon_cnoL-r-9_1433 __sandstone /= 10 __sandstone
scoreboard players operation var_271 prodige_skills.prodigelib.float = anon_cnoL-r-9_1433 __sandstone
scoreboard players operation anon_cnoL-r-9_1435 __sandstone = var_271 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1435 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1435 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_272 prodige_skills.prodigelib.float = anon_cnoL-r-9_1435 __sandstone
scoreboard players operation anon_cnoL-r-9_1436 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if31
scoreboard players operation anon_cnoL-r-9_1437 __sandstone = anon_cnoL-r-9_1436 __sandstone
scoreboard players operation anon_cnoL-r-9_1437 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1437 __sandstone
scoreboard players operation anon_cnoL-r-9_1438 __sandstone = anon_cnoL-r-9_1436 __sandstone
scoreboard players operation anon_cnoL-r-9_1438 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1438 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_366.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_366.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_366.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_366
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCherryWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1439 __sandstone = var_272 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if32
scoreboard players operation anon_cnoL-r-9_1440 __sandstone = anon_cnoL-r-9_1439 __sandstone
scoreboard players operation anon_cnoL-r-9_1440 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1440 __sandstone
scoreboard players operation anon_cnoL-r-9_1441 __sandstone = anon_cnoL-r-9_1439 __sandstone
scoreboard players operation anon_cnoL-r-9_1441 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1441 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_367.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_367.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_367.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_367
data modify storage prodige_skills:prodigelib Float.var_272.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1442 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonHyphae.xp
scoreboard players set anon_cnoL-r-9_1443 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1442 __sandstone *= anon_cnoL-r-9_1443 __sandstone
scoreboard players operation anon_cnoL-r-9_1442 __sandstone /= 10 __sandstone
scoreboard players operation var_273 prodige_skills.prodigelib.float = anon_cnoL-r-9_1442 __sandstone
scoreboard players operation anon_cnoL-r-9_1444 __sandstone = var_273 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1444 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1444 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_274 prodige_skills.prodigelib.float = anon_cnoL-r-9_1444 __sandstone
scoreboard players operation anon_cnoL-r-9_1445 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if33
scoreboard players operation anon_cnoL-r-9_1446 __sandstone = anon_cnoL-r-9_1445 __sandstone
scoreboard players operation anon_cnoL-r-9_1446 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1446 __sandstone
scoreboard players operation anon_cnoL-r-9_1447 __sandstone = anon_cnoL-r-9_1445 __sandstone
scoreboard players operation anon_cnoL-r-9_1447 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1447 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_368.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_368.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_368.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_368
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1448 __sandstone = var_274 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if34
scoreboard players operation anon_cnoL-r-9_1449 __sandstone = anon_cnoL-r-9_1448 __sandstone
scoreboard players operation anon_cnoL-r-9_1449 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1449 __sandstone
scoreboard players operation anon_cnoL-r-9_1450 __sandstone = anon_cnoL-r-9_1448 __sandstone
scoreboard players operation anon_cnoL-r-9_1450 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1450 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_369.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_369.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_369.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_369
data modify storage prodige_skills:prodigelib Float.var_274.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1451 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonStem.xp
scoreboard players set anon_cnoL-r-9_1452 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1451 __sandstone *= anon_cnoL-r-9_1452 __sandstone
scoreboard players operation anon_cnoL-r-9_1451 __sandstone /= 10 __sandstone
scoreboard players operation var_275 prodige_skills.prodigelib.float = anon_cnoL-r-9_1451 __sandstone
scoreboard players operation anon_cnoL-r-9_1453 __sandstone = var_275 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1453 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1453 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_276 prodige_skills.prodigelib.float = anon_cnoL-r-9_1453 __sandstone
scoreboard players operation anon_cnoL-r-9_1454 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if35
scoreboard players operation anon_cnoL-r-9_1455 __sandstone = anon_cnoL-r-9_1454 __sandstone
scoreboard players operation anon_cnoL-r-9_1455 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1455 __sandstone
scoreboard players operation anon_cnoL-r-9_1456 __sandstone = anon_cnoL-r-9_1454 __sandstone
scoreboard players operation anon_cnoL-r-9_1456 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1456 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_370.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_370.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_370.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_370
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1457 __sandstone = var_276 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if36
scoreboard players operation anon_cnoL-r-9_1458 __sandstone = anon_cnoL-r-9_1457 __sandstone
scoreboard players operation anon_cnoL-r-9_1458 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1458 __sandstone
scoreboard players operation anon_cnoL-r-9_1459 __sandstone = anon_cnoL-r-9_1457 __sandstone
scoreboard players operation anon_cnoL-r-9_1459 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1459 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_371.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_371.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_371.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_371
data modify storage prodige_skills:prodigelib Float.var_276.out set from storage prodige_skills:prodigelib Float.temp
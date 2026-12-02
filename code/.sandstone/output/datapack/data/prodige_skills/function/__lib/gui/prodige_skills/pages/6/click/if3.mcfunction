scoreboard players operation anon_cnoL-r-9_1338 __sandstone = @p prodige_skills.Mining.total_event.ChiseledTuffBricks.xp
scoreboard players set anon_cnoL-r-9_1339 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1338 __sandstone *= anon_cnoL-r-9_1339 __sandstone
scoreboard players operation anon_cnoL-r-9_1338 __sandstone /= 10 __sandstone
scoreboard players operation var_255 prodige_skills.prodigelib.float = anon_cnoL-r-9_1338 __sandstone
scoreboard players operation anon_cnoL-r-9_1340 __sandstone = var_255 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1340 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1340 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_256 prodige_skills.prodigelib.float = anon_cnoL-r-9_1340 __sandstone
scoreboard players operation anon_cnoL-r-9_1341 __sandstone = @p prodige_skills.Mining.total_event.ChiseledTuffBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if
scoreboard players operation anon_cnoL-r-9_1342 __sandstone = anon_cnoL-r-9_1341 __sandstone
scoreboard players operation anon_cnoL-r-9_1342 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1342 __sandstone
scoreboard players operation anon_cnoL-r-9_1343 __sandstone = anon_cnoL-r-9_1341 __sandstone
scoreboard players operation anon_cnoL-r-9_1343 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1343 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_342.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_342.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_342.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_342
data modify storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledTuffBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1344 __sandstone = var_256 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if2
scoreboard players operation anon_cnoL-r-9_1345 __sandstone = anon_cnoL-r-9_1344 __sandstone
scoreboard players operation anon_cnoL-r-9_1345 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1345 __sandstone
scoreboard players operation anon_cnoL-r-9_1346 __sandstone = anon_cnoL-r-9_1344 __sandstone
scoreboard players operation anon_cnoL-r-9_1346 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1346 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_343.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_343.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_343.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_343
data modify storage prodige_skills:prodigelib Float.var_256.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1347 __sandstone = @p prodige_skills.Mining.total_event.MossyStoneBricks.xp
scoreboard players set anon_cnoL-r-9_1348 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1347 __sandstone *= anon_cnoL-r-9_1348 __sandstone
scoreboard players operation anon_cnoL-r-9_1347 __sandstone /= 10 __sandstone
scoreboard players operation var_257 prodige_skills.prodigelib.float = anon_cnoL-r-9_1347 __sandstone
scoreboard players operation anon_cnoL-r-9_1349 __sandstone = var_257 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1349 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1349 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_258 prodige_skills.prodigelib.float = anon_cnoL-r-9_1349 __sandstone
scoreboard players operation anon_cnoL-r-9_1350 __sandstone = @p prodige_skills.Mining.total_event.MossyStoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if3
scoreboard players operation anon_cnoL-r-9_1351 __sandstone = anon_cnoL-r-9_1350 __sandstone
scoreboard players operation anon_cnoL-r-9_1351 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1351 __sandstone
scoreboard players operation anon_cnoL-r-9_1352 __sandstone = anon_cnoL-r-9_1350 __sandstone
scoreboard players operation anon_cnoL-r-9_1352 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1352 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_344.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_344.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_344.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_344
data modify storage prodige_skills:prodigelib Float.Mining.total_event.MossyStoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1353 __sandstone = var_258 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if4
scoreboard players operation anon_cnoL-r-9_1354 __sandstone = anon_cnoL-r-9_1353 __sandstone
scoreboard players operation anon_cnoL-r-9_1354 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1354 __sandstone
scoreboard players operation anon_cnoL-r-9_1355 __sandstone = anon_cnoL-r-9_1353 __sandstone
scoreboard players operation anon_cnoL-r-9_1355 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1355 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_345.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_345.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_345.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_345
data modify storage prodige_skills:prodigelib Float.var_258.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1356 __sandstone = @p prodige_skills.Mining.total_event.CrackedStoneBricks.xp
scoreboard players set anon_cnoL-r-9_1357 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1356 __sandstone *= anon_cnoL-r-9_1357 __sandstone
scoreboard players operation anon_cnoL-r-9_1356 __sandstone /= 10 __sandstone
scoreboard players operation var_259 prodige_skills.prodigelib.float = anon_cnoL-r-9_1356 __sandstone
scoreboard players operation anon_cnoL-r-9_1358 __sandstone = var_259 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1358 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1358 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_260 prodige_skills.prodigelib.float = anon_cnoL-r-9_1358 __sandstone
scoreboard players operation anon_cnoL-r-9_1359 __sandstone = @p prodige_skills.Mining.total_event.CrackedStoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if5
scoreboard players operation anon_cnoL-r-9_1360 __sandstone = anon_cnoL-r-9_1359 __sandstone
scoreboard players operation anon_cnoL-r-9_1360 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1360 __sandstone
scoreboard players operation anon_cnoL-r-9_1361 __sandstone = anon_cnoL-r-9_1359 __sandstone
scoreboard players operation anon_cnoL-r-9_1361 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1361 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_346.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_346.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_346.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_346
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CrackedStoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1362 __sandstone = var_260 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if6
scoreboard players operation anon_cnoL-r-9_1363 __sandstone = anon_cnoL-r-9_1362 __sandstone
scoreboard players operation anon_cnoL-r-9_1363 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1363 __sandstone
scoreboard players operation anon_cnoL-r-9_1364 __sandstone = anon_cnoL-r-9_1362 __sandstone
scoreboard players operation anon_cnoL-r-9_1364 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1364 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_347.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_347.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_347.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_347
data modify storage prodige_skills:prodigelib Float.var_260.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1365 __sandstone = @p prodige_skills.Mining.total_event.ChiseledStoneBricks.xp
scoreboard players set anon_cnoL-r-9_1366 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1365 __sandstone *= anon_cnoL-r-9_1366 __sandstone
scoreboard players operation anon_cnoL-r-9_1365 __sandstone /= 10 __sandstone
scoreboard players operation var_261 prodige_skills.prodigelib.float = anon_cnoL-r-9_1365 __sandstone
scoreboard players operation anon_cnoL-r-9_1367 __sandstone = var_261 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1367 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1367 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_262 prodige_skills.prodigelib.float = anon_cnoL-r-9_1367 __sandstone
scoreboard players operation anon_cnoL-r-9_1368 __sandstone = @p prodige_skills.Mining.total_event.ChiseledStoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if7
scoreboard players operation anon_cnoL-r-9_1369 __sandstone = anon_cnoL-r-9_1368 __sandstone
scoreboard players operation anon_cnoL-r-9_1369 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1369 __sandstone
scoreboard players operation anon_cnoL-r-9_1370 __sandstone = anon_cnoL-r-9_1368 __sandstone
scoreboard players operation anon_cnoL-r-9_1370 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1370 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_348.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_348.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_348.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_348
data modify storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledStoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1371 __sandstone = var_262 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if8
scoreboard players operation anon_cnoL-r-9_1372 __sandstone = anon_cnoL-r-9_1371 __sandstone
scoreboard players operation anon_cnoL-r-9_1372 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1372 __sandstone
scoreboard players operation anon_cnoL-r-9_1373 __sandstone = anon_cnoL-r-9_1371 __sandstone
scoreboard players operation anon_cnoL-r-9_1373 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1373 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_349.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_349.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_349.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_349
data modify storage prodige_skills:prodigelib Float.var_262.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1374 __sandstone = @p prodige_skills.Mining.total_event.Prismarine.xp
scoreboard players set anon_cnoL-r-9_1375 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1374 __sandstone *= anon_cnoL-r-9_1375 __sandstone
scoreboard players operation anon_cnoL-r-9_1374 __sandstone /= 10 __sandstone
scoreboard players operation var_263 prodige_skills.prodigelib.float = anon_cnoL-r-9_1374 __sandstone
scoreboard players operation anon_cnoL-r-9_1376 __sandstone = var_263 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1376 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1376 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_264 prodige_skills.prodigelib.float = anon_cnoL-r-9_1376 __sandstone
scoreboard players operation anon_cnoL-r-9_1377 __sandstone = @p prodige_skills.Mining.total_event.Prismarine.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if9
scoreboard players operation anon_cnoL-r-9_1378 __sandstone = anon_cnoL-r-9_1377 __sandstone
scoreboard players operation anon_cnoL-r-9_1378 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1378 __sandstone
scoreboard players operation anon_cnoL-r-9_1379 __sandstone = anon_cnoL-r-9_1377 __sandstone
scoreboard players operation anon_cnoL-r-9_1379 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1379 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_350.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_350.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_350.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_350
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Prismarine.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1380 __sandstone = var_264 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if10
scoreboard players operation anon_cnoL-r-9_1381 __sandstone = anon_cnoL-r-9_1380 __sandstone
scoreboard players operation anon_cnoL-r-9_1381 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1381 __sandstone
scoreboard players operation anon_cnoL-r-9_1382 __sandstone = anon_cnoL-r-9_1380 __sandstone
scoreboard players operation anon_cnoL-r-9_1382 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1382 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_351.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_351.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_351.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_351
data modify storage prodige_skills:prodigelib Float.var_264.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1383 __sandstone = @p prodige_skills.Mining.total_event.EndStoneBricks.xp
scoreboard players set anon_cnoL-r-9_1384 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1383 __sandstone *= anon_cnoL-r-9_1384 __sandstone
scoreboard players operation anon_cnoL-r-9_1383 __sandstone /= 10 __sandstone
scoreboard players operation var_265 prodige_skills.prodigelib.float = anon_cnoL-r-9_1383 __sandstone
scoreboard players operation anon_cnoL-r-9_1385 __sandstone = var_265 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1385 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1385 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_266 prodige_skills.prodigelib.float = anon_cnoL-r-9_1385 __sandstone
scoreboard players operation anon_cnoL-r-9_1386 __sandstone = @p prodige_skills.Mining.total_event.EndStoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if11
scoreboard players operation anon_cnoL-r-9_1387 __sandstone = anon_cnoL-r-9_1386 __sandstone
scoreboard players operation anon_cnoL-r-9_1387 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1387 __sandstone
scoreboard players operation anon_cnoL-r-9_1388 __sandstone = anon_cnoL-r-9_1386 __sandstone
scoreboard players operation anon_cnoL-r-9_1388 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1388 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_352.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_352.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_352.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_352
data modify storage prodige_skills:prodigelib Float.Mining.total_event.EndStoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1389 __sandstone = var_266 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if12
scoreboard players operation anon_cnoL-r-9_1390 __sandstone = anon_cnoL-r-9_1389 __sandstone
scoreboard players operation anon_cnoL-r-9_1390 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1390 __sandstone
scoreboard players operation anon_cnoL-r-9_1391 __sandstone = anon_cnoL-r-9_1389 __sandstone
scoreboard players operation anon_cnoL-r-9_1391 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1391 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_353.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_353.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_353.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_353
data modify storage prodige_skills:prodigelib Float.var_266.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1392 __sandstone = @p prodige_skills.Mining.total_event.PurpurBlock.xp
scoreboard players set anon_cnoL-r-9_1393 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1392 __sandstone *= anon_cnoL-r-9_1393 __sandstone
scoreboard players operation anon_cnoL-r-9_1392 __sandstone /= 10 __sandstone
scoreboard players operation var_267 prodige_skills.prodigelib.float = anon_cnoL-r-9_1392 __sandstone
scoreboard players operation anon_cnoL-r-9_1394 __sandstone = var_267 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1394 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1394 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_268 prodige_skills.prodigelib.float = anon_cnoL-r-9_1394 __sandstone
scoreboard players operation anon_cnoL-r-9_1395 __sandstone = @p prodige_skills.Mining.total_event.PurpurBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if13
scoreboard players operation anon_cnoL-r-9_1396 __sandstone = anon_cnoL-r-9_1395 __sandstone
scoreboard players operation anon_cnoL-r-9_1396 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1396 __sandstone
scoreboard players operation anon_cnoL-r-9_1397 __sandstone = anon_cnoL-r-9_1395 __sandstone
scoreboard players operation anon_cnoL-r-9_1397 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1397 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_354.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_354.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_354.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_354
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PurpurBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1398 __sandstone = var_268 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if14
scoreboard players operation anon_cnoL-r-9_1399 __sandstone = anon_cnoL-r-9_1398 __sandstone
scoreboard players operation anon_cnoL-r-9_1399 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1399 __sandstone
scoreboard players operation anon_cnoL-r-9_1400 __sandstone = anon_cnoL-r-9_1398 __sandstone
scoreboard players operation anon_cnoL-r-9_1400 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1400 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_355.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_355.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_355.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_355
data modify storage prodige_skills:prodigelib Float.var_268.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1401 __sandstone = @p prodige_skills.Mining.total_event.CrackedDeepslateBricks.xp
scoreboard players set anon_cnoL-r-9_1402 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1401 __sandstone *= anon_cnoL-r-9_1402 __sandstone
scoreboard players operation anon_cnoL-r-9_1401 __sandstone /= 10 __sandstone
scoreboard players operation var_269 prodige_skills.prodigelib.float = anon_cnoL-r-9_1401 __sandstone
scoreboard players operation anon_cnoL-r-9_1403 __sandstone = var_269 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1403 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1403 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_270 prodige_skills.prodigelib.float = anon_cnoL-r-9_1403 __sandstone
scoreboard players operation anon_cnoL-r-9_1404 __sandstone = @p prodige_skills.Mining.total_event.CrackedDeepslateBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if15
scoreboard players operation anon_cnoL-r-9_1405 __sandstone = anon_cnoL-r-9_1404 __sandstone
scoreboard players operation anon_cnoL-r-9_1405 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1405 __sandstone
scoreboard players operation anon_cnoL-r-9_1406 __sandstone = anon_cnoL-r-9_1404 __sandstone
scoreboard players operation anon_cnoL-r-9_1406 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1406 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_356.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_356.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_356.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_356
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CrackedDeepslateBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1407 __sandstone = var_270 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if16
scoreboard players operation anon_cnoL-r-9_1408 __sandstone = anon_cnoL-r-9_1407 __sandstone
scoreboard players operation anon_cnoL-r-9_1408 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1408 __sandstone
scoreboard players operation anon_cnoL-r-9_1409 __sandstone = anon_cnoL-r-9_1407 __sandstone
scoreboard players operation anon_cnoL-r-9_1409 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1409 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_357.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_357.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_357.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_357
data modify storage prodige_skills:prodigelib Float.var_270.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1410 __sandstone = @p prodige_skills.Mining.total_event.CrackedDeepslateTiles.xp
scoreboard players set anon_cnoL-r-9_1411 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1410 __sandstone *= anon_cnoL-r-9_1411 __sandstone
scoreboard players operation anon_cnoL-r-9_1410 __sandstone /= 10 __sandstone
scoreboard players operation var_271 prodige_skills.prodigelib.float = anon_cnoL-r-9_1410 __sandstone
scoreboard players operation anon_cnoL-r-9_1412 __sandstone = var_271 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1412 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1412 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_272 prodige_skills.prodigelib.float = anon_cnoL-r-9_1412 __sandstone
scoreboard players operation anon_cnoL-r-9_1413 __sandstone = @p prodige_skills.Mining.total_event.CrackedDeepslateTiles.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if17
scoreboard players operation anon_cnoL-r-9_1414 __sandstone = anon_cnoL-r-9_1413 __sandstone
scoreboard players operation anon_cnoL-r-9_1414 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1414 __sandstone
scoreboard players operation anon_cnoL-r-9_1415 __sandstone = anon_cnoL-r-9_1413 __sandstone
scoreboard players operation anon_cnoL-r-9_1415 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1415 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_358.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_358.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_358.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_358
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CrackedDeepslateTiles.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1416 __sandstone = var_272 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if18
scoreboard players operation anon_cnoL-r-9_1417 __sandstone = anon_cnoL-r-9_1416 __sandstone
scoreboard players operation anon_cnoL-r-9_1417 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1417 __sandstone
scoreboard players operation anon_cnoL-r-9_1418 __sandstone = anon_cnoL-r-9_1416 __sandstone
scoreboard players operation anon_cnoL-r-9_1418 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1418 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_359.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_359.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_359.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_359
data modify storage prodige_skills:prodigelib Float.var_272.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1419 __sandstone = @p prodige_skills.Mining.total_event.CrackedPolishedBlackstoneBricks.xp
scoreboard players set anon_cnoL-r-9_1420 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1419 __sandstone *= anon_cnoL-r-9_1420 __sandstone
scoreboard players operation anon_cnoL-r-9_1419 __sandstone /= 10 __sandstone
scoreboard players operation var_273 prodige_skills.prodigelib.float = anon_cnoL-r-9_1419 __sandstone
scoreboard players operation anon_cnoL-r-9_1421 __sandstone = var_273 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1421 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1421 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_274 prodige_skills.prodigelib.float = anon_cnoL-r-9_1421 __sandstone
scoreboard players operation anon_cnoL-r-9_1422 __sandstone = @p prodige_skills.Mining.total_event.CrackedPolishedBlackstoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if19
scoreboard players operation anon_cnoL-r-9_1423 __sandstone = anon_cnoL-r-9_1422 __sandstone
scoreboard players operation anon_cnoL-r-9_1423 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1423 __sandstone
scoreboard players operation anon_cnoL-r-9_1424 __sandstone = anon_cnoL-r-9_1422 __sandstone
scoreboard players operation anon_cnoL-r-9_1424 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1424 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_360.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_360.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_360.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_360
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CrackedPolishedBlackstoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1425 __sandstone = var_274 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if20
scoreboard players operation anon_cnoL-r-9_1426 __sandstone = anon_cnoL-r-9_1425 __sandstone
scoreboard players operation anon_cnoL-r-9_1426 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1426 __sandstone
scoreboard players operation anon_cnoL-r-9_1427 __sandstone = anon_cnoL-r-9_1425 __sandstone
scoreboard players operation anon_cnoL-r-9_1427 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1427 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_361.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_361.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_361.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_361
data modify storage prodige_skills:prodigelib Float.var_274.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1428 __sandstone = @p prodige_skills.Mining.total_event.ChiseledPolishedBlackstone.xp
scoreboard players set anon_cnoL-r-9_1429 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1428 __sandstone *= anon_cnoL-r-9_1429 __sandstone
scoreboard players operation anon_cnoL-r-9_1428 __sandstone /= 10 __sandstone
scoreboard players operation var_275 prodige_skills.prodigelib.float = anon_cnoL-r-9_1428 __sandstone
scoreboard players operation anon_cnoL-r-9_1430 __sandstone = var_275 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1430 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1430 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_276 prodige_skills.prodigelib.float = anon_cnoL-r-9_1430 __sandstone
scoreboard players operation anon_cnoL-r-9_1431 __sandstone = @p prodige_skills.Mining.total_event.ChiseledPolishedBlackstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if21
scoreboard players operation anon_cnoL-r-9_1432 __sandstone = anon_cnoL-r-9_1431 __sandstone
scoreboard players operation anon_cnoL-r-9_1432 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1432 __sandstone
scoreboard players operation anon_cnoL-r-9_1433 __sandstone = anon_cnoL-r-9_1431 __sandstone
scoreboard players operation anon_cnoL-r-9_1433 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1433 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_362.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_362.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_362.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_362
data modify storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledPolishedBlackstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1434 __sandstone = var_276 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if22
scoreboard players operation anon_cnoL-r-9_1435 __sandstone = anon_cnoL-r-9_1434 __sandstone
scoreboard players operation anon_cnoL-r-9_1435 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1435 __sandstone
scoreboard players operation anon_cnoL-r-9_1436 __sandstone = anon_cnoL-r-9_1434 __sandstone
scoreboard players operation anon_cnoL-r-9_1436 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1436 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_363.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_363.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_363.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_363
data modify storage prodige_skills:prodigelib Float.var_276.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1437 __sandstone = @p prodige_skills.Mining.total_event.PrismarineBricks.xp
scoreboard players set anon_cnoL-r-9_1438 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1437 __sandstone *= anon_cnoL-r-9_1438 __sandstone
scoreboard players operation anon_cnoL-r-9_1437 __sandstone /= 10 __sandstone
scoreboard players operation var_277 prodige_skills.prodigelib.float = anon_cnoL-r-9_1437 __sandstone
scoreboard players operation anon_cnoL-r-9_1439 __sandstone = var_277 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1439 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1439 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_278 prodige_skills.prodigelib.float = anon_cnoL-r-9_1439 __sandstone
scoreboard players operation anon_cnoL-r-9_1440 __sandstone = @p prodige_skills.Mining.total_event.PrismarineBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if23
scoreboard players operation anon_cnoL-r-9_1441 __sandstone = anon_cnoL-r-9_1440 __sandstone
scoreboard players operation anon_cnoL-r-9_1441 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1441 __sandstone
scoreboard players operation anon_cnoL-r-9_1442 __sandstone = anon_cnoL-r-9_1440 __sandstone
scoreboard players operation anon_cnoL-r-9_1442 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1442 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_364.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_364.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_364.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_364
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PrismarineBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1443 __sandstone = var_278 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if24
scoreboard players operation anon_cnoL-r-9_1444 __sandstone = anon_cnoL-r-9_1443 __sandstone
scoreboard players operation anon_cnoL-r-9_1444 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1444 __sandstone
scoreboard players operation anon_cnoL-r-9_1445 __sandstone = anon_cnoL-r-9_1443 __sandstone
scoreboard players operation anon_cnoL-r-9_1445 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1445 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_365.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_365.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_365.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_365
data modify storage prodige_skills:prodigelib Float.var_278.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1446 __sandstone = @p prodige_skills.Mining.total_event.DarkPrismarine.xp
scoreboard players set anon_cnoL-r-9_1447 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1446 __sandstone *= anon_cnoL-r-9_1447 __sandstone
scoreboard players operation anon_cnoL-r-9_1446 __sandstone /= 10 __sandstone
scoreboard players operation var_279 prodige_skills.prodigelib.float = anon_cnoL-r-9_1446 __sandstone
scoreboard players operation anon_cnoL-r-9_1448 __sandstone = var_279 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1448 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1448 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_280 prodige_skills.prodigelib.float = anon_cnoL-r-9_1448 __sandstone
scoreboard players operation anon_cnoL-r-9_1449 __sandstone = @p prodige_skills.Mining.total_event.DarkPrismarine.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if25
scoreboard players operation anon_cnoL-r-9_1450 __sandstone = anon_cnoL-r-9_1449 __sandstone
scoreboard players operation anon_cnoL-r-9_1450 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1450 __sandstone
scoreboard players operation anon_cnoL-r-9_1451 __sandstone = anon_cnoL-r-9_1449 __sandstone
scoreboard players operation anon_cnoL-r-9_1451 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1451 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_366.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_366.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_366.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_366
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DarkPrismarine.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1452 __sandstone = var_280 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if26
scoreboard players operation anon_cnoL-r-9_1453 __sandstone = anon_cnoL-r-9_1452 __sandstone
scoreboard players operation anon_cnoL-r-9_1453 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1453 __sandstone
scoreboard players operation anon_cnoL-r-9_1454 __sandstone = anon_cnoL-r-9_1452 __sandstone
scoreboard players operation anon_cnoL-r-9_1454 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1454 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_367.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_367.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_367.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_367
data modify storage prodige_skills:prodigelib Float.var_280.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1455 __sandstone = @p prodige_skills.Mining.total_event.SeaLantern.xp
scoreboard players set anon_cnoL-r-9_1456 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1455 __sandstone *= anon_cnoL-r-9_1456 __sandstone
scoreboard players operation anon_cnoL-r-9_1455 __sandstone /= 10 __sandstone
scoreboard players operation var_281 prodige_skills.prodigelib.float = anon_cnoL-r-9_1455 __sandstone
scoreboard players operation anon_cnoL-r-9_1457 __sandstone = var_281 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1457 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1457 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_282 prodige_skills.prodigelib.float = anon_cnoL-r-9_1457 __sandstone
scoreboard players operation anon_cnoL-r-9_1458 __sandstone = @p prodige_skills.Mining.total_event.SeaLantern.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if27
scoreboard players operation anon_cnoL-r-9_1459 __sandstone = anon_cnoL-r-9_1458 __sandstone
scoreboard players operation anon_cnoL-r-9_1459 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1459 __sandstone
scoreboard players operation anon_cnoL-r-9_1460 __sandstone = anon_cnoL-r-9_1458 __sandstone
scoreboard players operation anon_cnoL-r-9_1460 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1460 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_368.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_368.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_368.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_368
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SeaLantern.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1461 __sandstone = var_282 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if28
scoreboard players operation anon_cnoL-r-9_1462 __sandstone = anon_cnoL-r-9_1461 __sandstone
scoreboard players operation anon_cnoL-r-9_1462 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1462 __sandstone
scoreboard players operation anon_cnoL-r-9_1463 __sandstone = anon_cnoL-r-9_1461 __sandstone
scoreboard players operation anon_cnoL-r-9_1463 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1463 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_369.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_369.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_369.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_369
data modify storage prodige_skills:prodigelib Float.var_282.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1464 __sandstone = @p prodige_skills.Mining.total_event.PurpurPillar.xp
scoreboard players set anon_cnoL-r-9_1465 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1464 __sandstone *= anon_cnoL-r-9_1465 __sandstone
scoreboard players operation anon_cnoL-r-9_1464 __sandstone /= 10 __sandstone
scoreboard players operation var_283 prodige_skills.prodigelib.float = anon_cnoL-r-9_1464 __sandstone
scoreboard players operation anon_cnoL-r-9_1466 __sandstone = var_283 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1466 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1466 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_284 prodige_skills.prodigelib.float = anon_cnoL-r-9_1466 __sandstone
scoreboard players operation anon_cnoL-r-9_1467 __sandstone = @p prodige_skills.Mining.total_event.PurpurPillar.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if29
scoreboard players operation anon_cnoL-r-9_1468 __sandstone = anon_cnoL-r-9_1467 __sandstone
scoreboard players operation anon_cnoL-r-9_1468 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1468 __sandstone
scoreboard players operation anon_cnoL-r-9_1469 __sandstone = anon_cnoL-r-9_1467 __sandstone
scoreboard players operation anon_cnoL-r-9_1469 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1469 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_370.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_370.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_370.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_370
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PurpurPillar.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1470 __sandstone = var_284 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if30
scoreboard players operation anon_cnoL-r-9_1471 __sandstone = anon_cnoL-r-9_1470 __sandstone
scoreboard players operation anon_cnoL-r-9_1471 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1471 __sandstone
scoreboard players operation anon_cnoL-r-9_1472 __sandstone = anon_cnoL-r-9_1470 __sandstone
scoreboard players operation anon_cnoL-r-9_1472 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1472 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_371.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_371.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_371.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_371
data modify storage prodige_skills:prodigelib Float.var_284.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1473 __sandstone = @p prodige_skills.Mining.total_event.BuddingAmethyst.xp
scoreboard players set anon_cnoL-r-9_1474 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1473 __sandstone *= anon_cnoL-r-9_1474 __sandstone
scoreboard players operation anon_cnoL-r-9_1473 __sandstone /= 10 __sandstone
scoreboard players operation var_285 prodige_skills.prodigelib.float = anon_cnoL-r-9_1473 __sandstone
scoreboard players operation anon_cnoL-r-9_1475 __sandstone = var_285 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1475 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1475 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_286 prodige_skills.prodigelib.float = anon_cnoL-r-9_1475 __sandstone
scoreboard players operation anon_cnoL-r-9_1476 __sandstone = @p prodige_skills.Mining.total_event.BuddingAmethyst.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if31
scoreboard players operation anon_cnoL-r-9_1477 __sandstone = anon_cnoL-r-9_1476 __sandstone
scoreboard players operation anon_cnoL-r-9_1477 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1477 __sandstone
scoreboard players operation anon_cnoL-r-9_1478 __sandstone = anon_cnoL-r-9_1476 __sandstone
scoreboard players operation anon_cnoL-r-9_1478 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1478 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_372.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_372.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_372.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_372
data modify storage prodige_skills:prodigelib Float.Mining.total_event.BuddingAmethyst.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1479 __sandstone = var_286 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if32
scoreboard players operation anon_cnoL-r-9_1480 __sandstone = anon_cnoL-r-9_1479 __sandstone
scoreboard players operation anon_cnoL-r-9_1480 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1480 __sandstone
scoreboard players operation anon_cnoL-r-9_1481 __sandstone = anon_cnoL-r-9_1479 __sandstone
scoreboard players operation anon_cnoL-r-9_1481 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1481 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_373.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_373.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_373.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_373
data modify storage prodige_skills:prodigelib Float.var_286.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1482 __sandstone = @p prodige_skills.Mining.total_event.Sculk.xp
scoreboard players set anon_cnoL-r-9_1483 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1482 __sandstone *= anon_cnoL-r-9_1483 __sandstone
scoreboard players operation anon_cnoL-r-9_1482 __sandstone /= 10 __sandstone
scoreboard players operation var_287 prodige_skills.prodigelib.float = anon_cnoL-r-9_1482 __sandstone
scoreboard players operation anon_cnoL-r-9_1484 __sandstone = var_287 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1484 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1484 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_288 prodige_skills.prodigelib.float = anon_cnoL-r-9_1484 __sandstone
scoreboard players operation anon_cnoL-r-9_1485 __sandstone = @p prodige_skills.Mining.total_event.Sculk.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if33
scoreboard players operation anon_cnoL-r-9_1486 __sandstone = anon_cnoL-r-9_1485 __sandstone
scoreboard players operation anon_cnoL-r-9_1486 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1486 __sandstone
scoreboard players operation anon_cnoL-r-9_1487 __sandstone = anon_cnoL-r-9_1485 __sandstone
scoreboard players operation anon_cnoL-r-9_1487 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1487 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_374.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_374.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_374.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_374
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Sculk.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1488 __sandstone = var_288 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if34
scoreboard players operation anon_cnoL-r-9_1489 __sandstone = anon_cnoL-r-9_1488 __sandstone
scoreboard players operation anon_cnoL-r-9_1489 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1489 __sandstone
scoreboard players operation anon_cnoL-r-9_1490 __sandstone = anon_cnoL-r-9_1488 __sandstone
scoreboard players operation anon_cnoL-r-9_1490 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1490 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_375.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_375.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_375.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_375
data modify storage prodige_skills:prodigelib Float.var_288.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1491 __sandstone = @p prodige_skills.Mining.total_event.CoalOre.xp
scoreboard players set anon_cnoL-r-9_1492 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1491 __sandstone *= anon_cnoL-r-9_1492 __sandstone
scoreboard players operation anon_cnoL-r-9_1491 __sandstone /= 10 __sandstone
scoreboard players operation var_289 prodige_skills.prodigelib.float = anon_cnoL-r-9_1491 __sandstone
scoreboard players operation anon_cnoL-r-9_1493 __sandstone = var_289 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1493 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1493 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_290 prodige_skills.prodigelib.float = anon_cnoL-r-9_1493 __sandstone
scoreboard players operation anon_cnoL-r-9_1494 __sandstone = @p prodige_skills.Mining.total_event.CoalOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if35
scoreboard players operation anon_cnoL-r-9_1495 __sandstone = anon_cnoL-r-9_1494 __sandstone
scoreboard players operation anon_cnoL-r-9_1495 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1495 __sandstone
scoreboard players operation anon_cnoL-r-9_1496 __sandstone = anon_cnoL-r-9_1494 __sandstone
scoreboard players operation anon_cnoL-r-9_1496 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1496 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_376.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_376.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_376.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_376
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CoalOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1497 __sandstone = var_290 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if36
scoreboard players operation anon_cnoL-r-9_1498 __sandstone = anon_cnoL-r-9_1497 __sandstone
scoreboard players operation anon_cnoL-r-9_1498 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1498 __sandstone
scoreboard players operation anon_cnoL-r-9_1499 __sandstone = anon_cnoL-r-9_1497 __sandstone
scoreboard players operation anon_cnoL-r-9_1499 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1499 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_377.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_377.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_377.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_377
data modify storage prodige_skills:prodigelib Float.var_290.out set from storage prodige_skills:prodigelib Float.temp
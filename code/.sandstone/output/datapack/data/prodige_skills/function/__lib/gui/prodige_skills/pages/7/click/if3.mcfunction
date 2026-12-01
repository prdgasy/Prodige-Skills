scoreboard players operation anon_cnoL-r-9_1439 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae.xp
scoreboard players set anon_cnoL-r-9_1440 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1439 __sandstone *= anon_cnoL-r-9_1440 __sandstone
scoreboard players operation anon_cnoL-r-9_1439 __sandstone /= 10 __sandstone
scoreboard players operation var_277 prodige_skills.prodigelib.float = anon_cnoL-r-9_1439 __sandstone
scoreboard players operation anon_cnoL-r-9_1441 __sandstone = var_277 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1441 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1441 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_278 prodige_skills.prodigelib.float = anon_cnoL-r-9_1441 __sandstone
scoreboard players operation anon_cnoL-r-9_1442 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if
scoreboard players operation anon_cnoL-r-9_1443 __sandstone = anon_cnoL-r-9_1442 __sandstone
scoreboard players operation anon_cnoL-r-9_1443 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1443 __sandstone
scoreboard players operation anon_cnoL-r-9_1444 __sandstone = anon_cnoL-r-9_1442 __sandstone
scoreboard players operation anon_cnoL-r-9_1444 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1444 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_372.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_372.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_372.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_372
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1445 __sandstone = var_278 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if2
scoreboard players operation anon_cnoL-r-9_1446 __sandstone = anon_cnoL-r-9_1445 __sandstone
scoreboard players operation anon_cnoL-r-9_1446 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1446 __sandstone
scoreboard players operation anon_cnoL-r-9_1447 __sandstone = anon_cnoL-r-9_1445 __sandstone
scoreboard players operation anon_cnoL-r-9_1447 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1447 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_373.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_373.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_373.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_373
data modify storage prodige_skills:prodigelib Float.var_278.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1448 __sandstone = @p prodige_skills.Foraging.total_event.WarpedHyphae.xp
scoreboard players set anon_cnoL-r-9_1449 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1448 __sandstone *= anon_cnoL-r-9_1449 __sandstone
scoreboard players operation anon_cnoL-r-9_1448 __sandstone /= 10 __sandstone
scoreboard players operation var_279 prodige_skills.prodigelib.float = anon_cnoL-r-9_1448 __sandstone
scoreboard players operation anon_cnoL-r-9_1450 __sandstone = var_279 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1450 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1450 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_280 prodige_skills.prodigelib.float = anon_cnoL-r-9_1450 __sandstone
scoreboard players operation anon_cnoL-r-9_1451 __sandstone = @p prodige_skills.Foraging.total_event.WarpedHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if3
scoreboard players operation anon_cnoL-r-9_1452 __sandstone = anon_cnoL-r-9_1451 __sandstone
scoreboard players operation anon_cnoL-r-9_1452 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1452 __sandstone
scoreboard players operation anon_cnoL-r-9_1453 __sandstone = anon_cnoL-r-9_1451 __sandstone
scoreboard players operation anon_cnoL-r-9_1453 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1453 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_374.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_374.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_374.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_374
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1454 __sandstone = var_280 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if4
scoreboard players operation anon_cnoL-r-9_1455 __sandstone = anon_cnoL-r-9_1454 __sandstone
scoreboard players operation anon_cnoL-r-9_1455 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1455 __sandstone
scoreboard players operation anon_cnoL-r-9_1456 __sandstone = anon_cnoL-r-9_1454 __sandstone
scoreboard players operation anon_cnoL-r-9_1456 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1456 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_375.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_375.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_375.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_375
data modify storage prodige_skills:prodigelib Float.var_280.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1457 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedStem.xp
scoreboard players set anon_cnoL-r-9_1458 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1457 __sandstone *= anon_cnoL-r-9_1458 __sandstone
scoreboard players operation anon_cnoL-r-9_1457 __sandstone /= 10 __sandstone
scoreboard players operation var_281 prodige_skills.prodigelib.float = anon_cnoL-r-9_1457 __sandstone
scoreboard players operation anon_cnoL-r-9_1459 __sandstone = var_281 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1459 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1459 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_282 prodige_skills.prodigelib.float = anon_cnoL-r-9_1459 __sandstone
scoreboard players operation anon_cnoL-r-9_1460 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if5
scoreboard players operation anon_cnoL-r-9_1461 __sandstone = anon_cnoL-r-9_1460 __sandstone
scoreboard players operation anon_cnoL-r-9_1461 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1461 __sandstone
scoreboard players operation anon_cnoL-r-9_1462 __sandstone = anon_cnoL-r-9_1460 __sandstone
scoreboard players operation anon_cnoL-r-9_1462 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1462 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_376.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_376.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_376.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_376
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1463 __sandstone = var_282 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if6
scoreboard players operation anon_cnoL-r-9_1464 __sandstone = anon_cnoL-r-9_1463 __sandstone
scoreboard players operation anon_cnoL-r-9_1464 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1464 __sandstone
scoreboard players operation anon_cnoL-r-9_1465 __sandstone = anon_cnoL-r-9_1463 __sandstone
scoreboard players operation anon_cnoL-r-9_1465 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1465 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_377.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_377.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_377.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_377
data modify storage prodige_skills:prodigelib Float.var_282.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1466 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae.xp
scoreboard players set anon_cnoL-r-9_1467 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1466 __sandstone *= anon_cnoL-r-9_1467 __sandstone
scoreboard players operation anon_cnoL-r-9_1466 __sandstone /= 10 __sandstone
scoreboard players operation var_283 prodige_skills.prodigelib.float = anon_cnoL-r-9_1466 __sandstone
scoreboard players operation anon_cnoL-r-9_1468 __sandstone = var_283 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1468 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1468 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_284 prodige_skills.prodigelib.float = anon_cnoL-r-9_1468 __sandstone
scoreboard players operation anon_cnoL-r-9_1469 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if7
scoreboard players operation anon_cnoL-r-9_1470 __sandstone = anon_cnoL-r-9_1469 __sandstone
scoreboard players operation anon_cnoL-r-9_1470 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1470 __sandstone
scoreboard players operation anon_cnoL-r-9_1471 __sandstone = anon_cnoL-r-9_1469 __sandstone
scoreboard players operation anon_cnoL-r-9_1471 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1471 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_378.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_378.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_378.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_378
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1472 __sandstone = var_284 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if8
scoreboard players operation anon_cnoL-r-9_1473 __sandstone = anon_cnoL-r-9_1472 __sandstone
scoreboard players operation anon_cnoL-r-9_1473 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1473 __sandstone
scoreboard players operation anon_cnoL-r-9_1474 __sandstone = anon_cnoL-r-9_1472 __sandstone
scoreboard players operation anon_cnoL-r-9_1474 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1474 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_379.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_379.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_379.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_379
data modify storage prodige_skills:prodigelib Float.var_284.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1475 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLog.xp
scoreboard players set anon_cnoL-r-9_1476 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1475 __sandstone *= anon_cnoL-r-9_1476 __sandstone
scoreboard players operation anon_cnoL-r-9_1475 __sandstone /= 10 __sandstone
scoreboard players operation var_285 prodige_skills.prodigelib.float = anon_cnoL-r-9_1475 __sandstone
scoreboard players operation anon_cnoL-r-9_1477 __sandstone = var_285 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1477 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1477 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_286 prodige_skills.prodigelib.float = anon_cnoL-r-9_1477 __sandstone
scoreboard players operation anon_cnoL-r-9_1478 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if9
scoreboard players operation anon_cnoL-r-9_1479 __sandstone = anon_cnoL-r-9_1478 __sandstone
scoreboard players operation anon_cnoL-r-9_1479 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1479 __sandstone
scoreboard players operation anon_cnoL-r-9_1480 __sandstone = anon_cnoL-r-9_1478 __sandstone
scoreboard players operation anon_cnoL-r-9_1480 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1480 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_380.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_380.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_380.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_380
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1481 __sandstone = var_286 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if10
scoreboard players operation anon_cnoL-r-9_1482 __sandstone = anon_cnoL-r-9_1481 __sandstone
scoreboard players operation anon_cnoL-r-9_1482 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1482 __sandstone
scoreboard players operation anon_cnoL-r-9_1483 __sandstone = anon_cnoL-r-9_1481 __sandstone
scoreboard players operation anon_cnoL-r-9_1483 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1483 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_381.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_381.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_381.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_381
data modify storage prodige_skills:prodigelib Float.var_286.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1484 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakWood.xp
scoreboard players set anon_cnoL-r-9_1485 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1484 __sandstone *= anon_cnoL-r-9_1485 __sandstone
scoreboard players operation anon_cnoL-r-9_1484 __sandstone /= 10 __sandstone
scoreboard players operation var_287 prodige_skills.prodigelib.float = anon_cnoL-r-9_1484 __sandstone
scoreboard players operation anon_cnoL-r-9_1486 __sandstone = var_287 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1486 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1486 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_288 prodige_skills.prodigelib.float = anon_cnoL-r-9_1486 __sandstone
scoreboard players operation anon_cnoL-r-9_1487 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if11
scoreboard players operation anon_cnoL-r-9_1488 __sandstone = anon_cnoL-r-9_1487 __sandstone
scoreboard players operation anon_cnoL-r-9_1488 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1488 __sandstone
scoreboard players operation anon_cnoL-r-9_1489 __sandstone = anon_cnoL-r-9_1487 __sandstone
scoreboard players operation anon_cnoL-r-9_1489 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1489 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_382.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_382.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_382.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_382
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1490 __sandstone = var_288 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if12
scoreboard players operation anon_cnoL-r-9_1491 __sandstone = anon_cnoL-r-9_1490 __sandstone
scoreboard players operation anon_cnoL-r-9_1491 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1491 __sandstone
scoreboard players operation anon_cnoL-r-9_1492 __sandstone = anon_cnoL-r-9_1490 __sandstone
scoreboard players operation anon_cnoL-r-9_1492 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1492 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_383.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_383.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_383.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_383
data modify storage prodige_skills:prodigelib Float.var_288.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1493 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakLog.xp
scoreboard players set anon_cnoL-r-9_1494 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1493 __sandstone *= anon_cnoL-r-9_1494 __sandstone
scoreboard players operation anon_cnoL-r-9_1493 __sandstone /= 10 __sandstone
scoreboard players operation var_289 prodige_skills.prodigelib.float = anon_cnoL-r-9_1493 __sandstone
scoreboard players operation anon_cnoL-r-9_1495 __sandstone = var_289 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1495 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1495 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_290 prodige_skills.prodigelib.float = anon_cnoL-r-9_1495 __sandstone
scoreboard players operation anon_cnoL-r-9_1496 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if13
scoreboard players operation anon_cnoL-r-9_1497 __sandstone = anon_cnoL-r-9_1496 __sandstone
scoreboard players operation anon_cnoL-r-9_1497 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1497 __sandstone
scoreboard players operation anon_cnoL-r-9_1498 __sandstone = anon_cnoL-r-9_1496 __sandstone
scoreboard players operation anon_cnoL-r-9_1498 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1498 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_384.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_384.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_384.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_384
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedPaleOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1499 __sandstone = var_290 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if14
scoreboard players operation anon_cnoL-r-9_1500 __sandstone = anon_cnoL-r-9_1499 __sandstone
scoreboard players operation anon_cnoL-r-9_1500 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1500 __sandstone
scoreboard players operation anon_cnoL-r-9_1501 __sandstone = anon_cnoL-r-9_1499 __sandstone
scoreboard players operation anon_cnoL-r-9_1501 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1501 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_385.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_385.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_385.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_385
data modify storage prodige_skills:prodigelib Float.var_290.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1502 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakWood.xp
scoreboard players set anon_cnoL-r-9_1503 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1502 __sandstone *= anon_cnoL-r-9_1503 __sandstone
scoreboard players operation anon_cnoL-r-9_1502 __sandstone /= 10 __sandstone
scoreboard players operation var_291 prodige_skills.prodigelib.float = anon_cnoL-r-9_1502 __sandstone
scoreboard players operation anon_cnoL-r-9_1504 __sandstone = var_291 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1504 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1504 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_292 prodige_skills.prodigelib.float = anon_cnoL-r-9_1504 __sandstone
scoreboard players operation anon_cnoL-r-9_1505 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if15
scoreboard players operation anon_cnoL-r-9_1506 __sandstone = anon_cnoL-r-9_1505 __sandstone
scoreboard players operation anon_cnoL-r-9_1506 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1506 __sandstone
scoreboard players operation anon_cnoL-r-9_1507 __sandstone = anon_cnoL-r-9_1505 __sandstone
scoreboard players operation anon_cnoL-r-9_1507 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1507 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_386.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_386.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_386.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_386
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedPaleOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1508 __sandstone = var_292 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if16
scoreboard players operation anon_cnoL-r-9_1509 __sandstone = anon_cnoL-r-9_1508 __sandstone
scoreboard players operation anon_cnoL-r-9_1509 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1509 __sandstone
scoreboard players operation anon_cnoL-r-9_1510 __sandstone = anon_cnoL-r-9_1508 __sandstone
scoreboard players operation anon_cnoL-r-9_1510 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1510 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_387.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_387.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_387.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_387
data modify storage prodige_skills:prodigelib Float.var_292.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1511 __sandstone = @p prodige_skills.Foraging.total_event.BambooBlock.xp
scoreboard players set anon_cnoL-r-9_1512 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1511 __sandstone *= anon_cnoL-r-9_1512 __sandstone
scoreboard players operation anon_cnoL-r-9_1511 __sandstone /= 10 __sandstone
scoreboard players operation var_293 prodige_skills.prodigelib.float = anon_cnoL-r-9_1511 __sandstone
scoreboard players operation anon_cnoL-r-9_1513 __sandstone = var_293 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1513 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1513 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_294 prodige_skills.prodigelib.float = anon_cnoL-r-9_1513 __sandstone
scoreboard players operation anon_cnoL-r-9_1514 __sandstone = @p prodige_skills.Foraging.total_event.BambooBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if17
scoreboard players operation anon_cnoL-r-9_1515 __sandstone = anon_cnoL-r-9_1514 __sandstone
scoreboard players operation anon_cnoL-r-9_1515 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1515 __sandstone
scoreboard players operation anon_cnoL-r-9_1516 __sandstone = anon_cnoL-r-9_1514 __sandstone
scoreboard players operation anon_cnoL-r-9_1516 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1516 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_388.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_388.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_388.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_388
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BambooBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1517 __sandstone = var_294 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if18
scoreboard players operation anon_cnoL-r-9_1518 __sandstone = anon_cnoL-r-9_1517 __sandstone
scoreboard players operation anon_cnoL-r-9_1518 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1518 __sandstone
scoreboard players operation anon_cnoL-r-9_1519 __sandstone = anon_cnoL-r-9_1517 __sandstone
scoreboard players operation anon_cnoL-r-9_1519 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1519 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_389.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_389.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_389.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_389
data modify storage prodige_skills:prodigelib Float.var_294.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1520 __sandstone = @p prodige_skills.Foraging.total_event.MangroveRoots.xp
scoreboard players set anon_cnoL-r-9_1521 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1520 __sandstone *= anon_cnoL-r-9_1521 __sandstone
scoreboard players operation anon_cnoL-r-9_1520 __sandstone /= 10 __sandstone
scoreboard players operation var_295 prodige_skills.prodigelib.float = anon_cnoL-r-9_1520 __sandstone
scoreboard players operation anon_cnoL-r-9_1522 __sandstone = var_295 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1522 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1522 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_296 prodige_skills.prodigelib.float = anon_cnoL-r-9_1522 __sandstone
scoreboard players operation anon_cnoL-r-9_1523 __sandstone = @p prodige_skills.Foraging.total_event.MangroveRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if19
scoreboard players operation anon_cnoL-r-9_1524 __sandstone = anon_cnoL-r-9_1523 __sandstone
scoreboard players operation anon_cnoL-r-9_1524 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1524 __sandstone
scoreboard players operation anon_cnoL-r-9_1525 __sandstone = anon_cnoL-r-9_1523 __sandstone
scoreboard players operation anon_cnoL-r-9_1525 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1525 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_390.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_390.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_390.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_390
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1526 __sandstone = var_296 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if20
scoreboard players operation anon_cnoL-r-9_1527 __sandstone = anon_cnoL-r-9_1526 __sandstone
scoreboard players operation anon_cnoL-r-9_1527 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1527 __sandstone
scoreboard players operation anon_cnoL-r-9_1528 __sandstone = anon_cnoL-r-9_1526 __sandstone
scoreboard players operation anon_cnoL-r-9_1528 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1528 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_391.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_391.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_391.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_391
data modify storage prodige_skills:prodigelib Float.var_296.out set from storage prodige_skills:prodigelib Float.temp
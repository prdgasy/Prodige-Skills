scoreboard players operation anon_cnoL-r-9_1500 __sandstone = @p prodige_skills.Mining.total_event.CryingObsidian.xp
scoreboard players set anon_cnoL-r-9_1501 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1500 __sandstone *= anon_cnoL-r-9_1501 __sandstone
scoreboard players operation anon_cnoL-r-9_1500 __sandstone /= 10 __sandstone
scoreboard players operation var_291 prodige_skills.prodigelib.float = anon_cnoL-r-9_1500 __sandstone
scoreboard players operation anon_cnoL-r-9_1502 __sandstone = var_291 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1502 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1502 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_292 prodige_skills.prodigelib.float = anon_cnoL-r-9_1502 __sandstone
scoreboard players operation anon_cnoL-r-9_1503 __sandstone = @p prodige_skills.Mining.total_event.CryingObsidian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if
scoreboard players operation anon_cnoL-r-9_1504 __sandstone = anon_cnoL-r-9_1503 __sandstone
scoreboard players operation anon_cnoL-r-9_1504 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1504 __sandstone
scoreboard players operation anon_cnoL-r-9_1505 __sandstone = anon_cnoL-r-9_1503 __sandstone
scoreboard players operation anon_cnoL-r-9_1505 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1505 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_378.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_378.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_378.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_378
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CryingObsidian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1506 __sandstone = var_292 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if2
scoreboard players operation anon_cnoL-r-9_1507 __sandstone = anon_cnoL-r-9_1506 __sandstone
scoreboard players operation anon_cnoL-r-9_1507 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1507 __sandstone
scoreboard players operation anon_cnoL-r-9_1508 __sandstone = anon_cnoL-r-9_1506 __sandstone
scoreboard players operation anon_cnoL-r-9_1508 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1508 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_379.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_379.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_379.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_379
data modify storage prodige_skills:prodigelib Float.var_292.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1509 __sandstone = @p prodige_skills.Mining.total_event.SculkSensor.xp
scoreboard players set anon_cnoL-r-9_1510 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1509 __sandstone *= anon_cnoL-r-9_1510 __sandstone
scoreboard players operation anon_cnoL-r-9_1509 __sandstone /= 10 __sandstone
scoreboard players operation var_293 prodige_skills.prodigelib.float = anon_cnoL-r-9_1509 __sandstone
scoreboard players operation anon_cnoL-r-9_1511 __sandstone = var_293 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1511 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1511 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_294 prodige_skills.prodigelib.float = anon_cnoL-r-9_1511 __sandstone
scoreboard players operation anon_cnoL-r-9_1512 __sandstone = @p prodige_skills.Mining.total_event.SculkSensor.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if3
scoreboard players operation anon_cnoL-r-9_1513 __sandstone = anon_cnoL-r-9_1512 __sandstone
scoreboard players operation anon_cnoL-r-9_1513 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1513 __sandstone
scoreboard players operation anon_cnoL-r-9_1514 __sandstone = anon_cnoL-r-9_1512 __sandstone
scoreboard players operation anon_cnoL-r-9_1514 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1514 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_380.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_380.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_380.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_380
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SculkSensor.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1515 __sandstone = var_294 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if4
scoreboard players operation anon_cnoL-r-9_1516 __sandstone = anon_cnoL-r-9_1515 __sandstone
scoreboard players operation anon_cnoL-r-9_1516 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1516 __sandstone
scoreboard players operation anon_cnoL-r-9_1517 __sandstone = anon_cnoL-r-9_1515 __sandstone
scoreboard players operation anon_cnoL-r-9_1517 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1517 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_381.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_381.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_381.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_381
data modify storage prodige_skills:prodigelib Float.var_294.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1518 __sandstone = @p prodige_skills.Mining.total_event.CopperOre.xp
scoreboard players set anon_cnoL-r-9_1519 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1518 __sandstone *= anon_cnoL-r-9_1519 __sandstone
scoreboard players operation anon_cnoL-r-9_1518 __sandstone /= 10 __sandstone
scoreboard players operation var_295 prodige_skills.prodigelib.float = anon_cnoL-r-9_1518 __sandstone
scoreboard players operation anon_cnoL-r-9_1520 __sandstone = var_295 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1520 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1520 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_296 prodige_skills.prodigelib.float = anon_cnoL-r-9_1520 __sandstone
scoreboard players operation anon_cnoL-r-9_1521 __sandstone = @p prodige_skills.Mining.total_event.CopperOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if5
scoreboard players operation anon_cnoL-r-9_1522 __sandstone = anon_cnoL-r-9_1521 __sandstone
scoreboard players operation anon_cnoL-r-9_1522 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1522 __sandstone
scoreboard players operation anon_cnoL-r-9_1523 __sandstone = anon_cnoL-r-9_1521 __sandstone
scoreboard players operation anon_cnoL-r-9_1523 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1523 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_382.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_382.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_382.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_382
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CopperOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1524 __sandstone = var_296 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if6
scoreboard players operation anon_cnoL-r-9_1525 __sandstone = anon_cnoL-r-9_1524 __sandstone
scoreboard players operation anon_cnoL-r-9_1525 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1525 __sandstone
scoreboard players operation anon_cnoL-r-9_1526 __sandstone = anon_cnoL-r-9_1524 __sandstone
scoreboard players operation anon_cnoL-r-9_1526 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1526 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_383.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_383.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_383.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_383
data modify storage prodige_skills:prodigelib Float.var_296.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1527 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCoalOre.xp
scoreboard players set anon_cnoL-r-9_1528 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1527 __sandstone *= anon_cnoL-r-9_1528 __sandstone
scoreboard players operation anon_cnoL-r-9_1527 __sandstone /= 10 __sandstone
scoreboard players operation var_297 prodige_skills.prodigelib.float = anon_cnoL-r-9_1527 __sandstone
scoreboard players operation anon_cnoL-r-9_1529 __sandstone = var_297 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1529 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1529 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_298 prodige_skills.prodigelib.float = anon_cnoL-r-9_1529 __sandstone
scoreboard players operation anon_cnoL-r-9_1530 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCoalOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if7
scoreboard players operation anon_cnoL-r-9_1531 __sandstone = anon_cnoL-r-9_1530 __sandstone
scoreboard players operation anon_cnoL-r-9_1531 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1531 __sandstone
scoreboard players operation anon_cnoL-r-9_1532 __sandstone = anon_cnoL-r-9_1530 __sandstone
scoreboard players operation anon_cnoL-r-9_1532 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1532 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_384.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_384.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_384.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_384
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCoalOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1533 __sandstone = var_298 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if8
scoreboard players operation anon_cnoL-r-9_1534 __sandstone = anon_cnoL-r-9_1533 __sandstone
scoreboard players operation anon_cnoL-r-9_1534 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1534 __sandstone
scoreboard players operation anon_cnoL-r-9_1535 __sandstone = anon_cnoL-r-9_1533 __sandstone
scoreboard players operation anon_cnoL-r-9_1535 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1535 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_385.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_385.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_385.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_385
data modify storage prodige_skills:prodigelib Float.var_298.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1536 __sandstone = @p prodige_skills.Mining.total_event.GildedBlackstone.xp
scoreboard players set anon_cnoL-r-9_1537 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1536 __sandstone *= anon_cnoL-r-9_1537 __sandstone
scoreboard players operation anon_cnoL-r-9_1536 __sandstone /= 10 __sandstone
scoreboard players operation var_299 prodige_skills.prodigelib.float = anon_cnoL-r-9_1536 __sandstone
scoreboard players operation anon_cnoL-r-9_1538 __sandstone = var_299 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1538 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1538 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_300 prodige_skills.prodigelib.float = anon_cnoL-r-9_1538 __sandstone
scoreboard players operation anon_cnoL-r-9_1539 __sandstone = @p prodige_skills.Mining.total_event.GildedBlackstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if9
scoreboard players operation anon_cnoL-r-9_1540 __sandstone = anon_cnoL-r-9_1539 __sandstone
scoreboard players operation anon_cnoL-r-9_1540 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1540 __sandstone
scoreboard players operation anon_cnoL-r-9_1541 __sandstone = anon_cnoL-r-9_1539 __sandstone
scoreboard players operation anon_cnoL-r-9_1541 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1541 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_386.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_386.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_386.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_386
data modify storage prodige_skills:prodigelib Float.Mining.total_event.GildedBlackstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1542 __sandstone = var_300 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if10
scoreboard players operation anon_cnoL-r-9_1543 __sandstone = anon_cnoL-r-9_1542 __sandstone
scoreboard players operation anon_cnoL-r-9_1543 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1543 __sandstone
scoreboard players operation anon_cnoL-r-9_1544 __sandstone = anon_cnoL-r-9_1542 __sandstone
scoreboard players operation anon_cnoL-r-9_1544 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1544 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_387.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_387.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_387.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_387
data modify storage prodige_skills:prodigelib Float.var_300.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1545 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCopperOre.xp
scoreboard players set anon_cnoL-r-9_1546 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1545 __sandstone *= anon_cnoL-r-9_1546 __sandstone
scoreboard players operation anon_cnoL-r-9_1545 __sandstone /= 10 __sandstone
scoreboard players operation var_301 prodige_skills.prodigelib.float = anon_cnoL-r-9_1545 __sandstone
scoreboard players operation anon_cnoL-r-9_1547 __sandstone = var_301 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1547 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1547 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_302 prodige_skills.prodigelib.float = anon_cnoL-r-9_1547 __sandstone
scoreboard players operation anon_cnoL-r-9_1548 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCopperOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if11
scoreboard players operation anon_cnoL-r-9_1549 __sandstone = anon_cnoL-r-9_1548 __sandstone
scoreboard players operation anon_cnoL-r-9_1549 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1549 __sandstone
scoreboard players operation anon_cnoL-r-9_1550 __sandstone = anon_cnoL-r-9_1548 __sandstone
scoreboard players operation anon_cnoL-r-9_1550 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1550 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_388.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_388.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_388.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_388
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCopperOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1551 __sandstone = var_302 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if12
scoreboard players operation anon_cnoL-r-9_1552 __sandstone = anon_cnoL-r-9_1551 __sandstone
scoreboard players operation anon_cnoL-r-9_1552 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1552 __sandstone
scoreboard players operation anon_cnoL-r-9_1553 __sandstone = anon_cnoL-r-9_1551 __sandstone
scoreboard players operation anon_cnoL-r-9_1553 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1553 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_389.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_389.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_389.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_389
data modify storage prodige_skills:prodigelib Float.var_302.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1554 __sandstone = @p prodige_skills.Mining.total_event.SculkCatalyst.xp
scoreboard players set anon_cnoL-r-9_1555 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1554 __sandstone *= anon_cnoL-r-9_1555 __sandstone
scoreboard players operation anon_cnoL-r-9_1554 __sandstone /= 10 __sandstone
scoreboard players operation var_303 prodige_skills.prodigelib.float = anon_cnoL-r-9_1554 __sandstone
scoreboard players operation anon_cnoL-r-9_1556 __sandstone = var_303 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1556 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1556 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_304 prodige_skills.prodigelib.float = anon_cnoL-r-9_1556 __sandstone
scoreboard players operation anon_cnoL-r-9_1557 __sandstone = @p prodige_skills.Mining.total_event.SculkCatalyst.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if13
scoreboard players operation anon_cnoL-r-9_1558 __sandstone = anon_cnoL-r-9_1557 __sandstone
scoreboard players operation anon_cnoL-r-9_1558 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1558 __sandstone
scoreboard players operation anon_cnoL-r-9_1559 __sandstone = anon_cnoL-r-9_1557 __sandstone
scoreboard players operation anon_cnoL-r-9_1559 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1559 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_390.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_390.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_390.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_390
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SculkCatalyst.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1560 __sandstone = var_304 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if14
scoreboard players operation anon_cnoL-r-9_1561 __sandstone = anon_cnoL-r-9_1560 __sandstone
scoreboard players operation anon_cnoL-r-9_1561 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1561 __sandstone
scoreboard players operation anon_cnoL-r-9_1562 __sandstone = anon_cnoL-r-9_1560 __sandstone
scoreboard players operation anon_cnoL-r-9_1562 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1562 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_391.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_391.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_391.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_391
data modify storage prodige_skills:prodigelib Float.var_304.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1563 __sandstone = @p prodige_skills.Mining.total_event.SculkShrieker.xp
scoreboard players set anon_cnoL-r-9_1564 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1563 __sandstone *= anon_cnoL-r-9_1564 __sandstone
scoreboard players operation anon_cnoL-r-9_1563 __sandstone /= 10 __sandstone
scoreboard players operation var_305 prodige_skills.prodigelib.float = anon_cnoL-r-9_1563 __sandstone
scoreboard players operation anon_cnoL-r-9_1565 __sandstone = var_305 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1565 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1565 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_306 prodige_skills.prodigelib.float = anon_cnoL-r-9_1565 __sandstone
scoreboard players operation anon_cnoL-r-9_1566 __sandstone = @p prodige_skills.Mining.total_event.SculkShrieker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if15
scoreboard players operation anon_cnoL-r-9_1567 __sandstone = anon_cnoL-r-9_1566 __sandstone
scoreboard players operation anon_cnoL-r-9_1567 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1567 __sandstone
scoreboard players operation anon_cnoL-r-9_1568 __sandstone = anon_cnoL-r-9_1566 __sandstone
scoreboard players operation anon_cnoL-r-9_1568 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1568 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_392.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_392.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_392.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_392
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SculkShrieker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1569 __sandstone = var_306 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if16
scoreboard players operation anon_cnoL-r-9_1570 __sandstone = anon_cnoL-r-9_1569 __sandstone
scoreboard players operation anon_cnoL-r-9_1570 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1570 __sandstone
scoreboard players operation anon_cnoL-r-9_1571 __sandstone = anon_cnoL-r-9_1569 __sandstone
scoreboard players operation anon_cnoL-r-9_1571 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1571 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_393.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_393.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_393.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_393
data modify storage prodige_skills:prodigelib Float.var_306.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1572 __sandstone = @p prodige_skills.Mining.total_event.NetherQuartzOre.xp
scoreboard players set anon_cnoL-r-9_1573 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1572 __sandstone *= anon_cnoL-r-9_1573 __sandstone
scoreboard players operation anon_cnoL-r-9_1572 __sandstone /= 10 __sandstone
scoreboard players operation var_307 prodige_skills.prodigelib.float = anon_cnoL-r-9_1572 __sandstone
scoreboard players operation anon_cnoL-r-9_1574 __sandstone = var_307 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1574 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1574 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_308 prodige_skills.prodigelib.float = anon_cnoL-r-9_1574 __sandstone
scoreboard players operation anon_cnoL-r-9_1575 __sandstone = @p prodige_skills.Mining.total_event.NetherQuartzOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if17
scoreboard players operation anon_cnoL-r-9_1576 __sandstone = anon_cnoL-r-9_1575 __sandstone
scoreboard players operation anon_cnoL-r-9_1576 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1576 __sandstone
scoreboard players operation anon_cnoL-r-9_1577 __sandstone = anon_cnoL-r-9_1575 __sandstone
scoreboard players operation anon_cnoL-r-9_1577 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1577 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_394.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_394.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_394.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_394
data modify storage prodige_skills:prodigelib Float.Mining.total_event.NetherQuartzOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1578 __sandstone = var_308 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if18
scoreboard players operation anon_cnoL-r-9_1579 __sandstone = anon_cnoL-r-9_1578 __sandstone
scoreboard players operation anon_cnoL-r-9_1579 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1579 __sandstone
scoreboard players operation anon_cnoL-r-9_1580 __sandstone = anon_cnoL-r-9_1578 __sandstone
scoreboard players operation anon_cnoL-r-9_1580 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1580 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_395.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_395.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_395.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_395
data modify storage prodige_skills:prodigelib Float.var_308.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1581 __sandstone = @p prodige_skills.Mining.total_event.Obsidian.xp
scoreboard players set anon_cnoL-r-9_1582 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1581 __sandstone *= anon_cnoL-r-9_1582 __sandstone
scoreboard players operation anon_cnoL-r-9_1581 __sandstone /= 10 __sandstone
scoreboard players operation var_309 prodige_skills.prodigelib.float = anon_cnoL-r-9_1581 __sandstone
scoreboard players operation anon_cnoL-r-9_1583 __sandstone = var_309 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1583 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1583 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_310 prodige_skills.prodigelib.float = anon_cnoL-r-9_1583 __sandstone
scoreboard players operation anon_cnoL-r-9_1584 __sandstone = @p prodige_skills.Mining.total_event.Obsidian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if19
scoreboard players operation anon_cnoL-r-9_1585 __sandstone = anon_cnoL-r-9_1584 __sandstone
scoreboard players operation anon_cnoL-r-9_1585 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1585 __sandstone
scoreboard players operation anon_cnoL-r-9_1586 __sandstone = anon_cnoL-r-9_1584 __sandstone
scoreboard players operation anon_cnoL-r-9_1586 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1586 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_396.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_396.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_396.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_396
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Obsidian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1587 __sandstone = var_310 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if20
scoreboard players operation anon_cnoL-r-9_1588 __sandstone = anon_cnoL-r-9_1587 __sandstone
scoreboard players operation anon_cnoL-r-9_1588 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1588 __sandstone
scoreboard players operation anon_cnoL-r-9_1589 __sandstone = anon_cnoL-r-9_1587 __sandstone
scoreboard players operation anon_cnoL-r-9_1589 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1589 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_397.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_397.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_397.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_397
data modify storage prodige_skills:prodigelib Float.var_310.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1590 __sandstone = @p prodige_skills.Mining.total_event.RawCopperBlock.xp
scoreboard players set anon_cnoL-r-9_1591 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1590 __sandstone *= anon_cnoL-r-9_1591 __sandstone
scoreboard players operation anon_cnoL-r-9_1590 __sandstone /= 10 __sandstone
scoreboard players operation var_311 prodige_skills.prodigelib.float = anon_cnoL-r-9_1590 __sandstone
scoreboard players operation anon_cnoL-r-9_1592 __sandstone = var_311 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1592 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1592 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_312 prodige_skills.prodigelib.float = anon_cnoL-r-9_1592 __sandstone
scoreboard players operation anon_cnoL-r-9_1593 __sandstone = @p prodige_skills.Mining.total_event.RawCopperBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if21
scoreboard players operation anon_cnoL-r-9_1594 __sandstone = anon_cnoL-r-9_1593 __sandstone
scoreboard players operation anon_cnoL-r-9_1594 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1594 __sandstone
scoreboard players operation anon_cnoL-r-9_1595 __sandstone = anon_cnoL-r-9_1593 __sandstone
scoreboard players operation anon_cnoL-r-9_1595 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1595 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_398.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_398.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_398.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_398
data modify storage prodige_skills:prodigelib Float.Mining.total_event.RawCopperBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1596 __sandstone = var_312 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if22
scoreboard players operation anon_cnoL-r-9_1597 __sandstone = anon_cnoL-r-9_1596 __sandstone
scoreboard players operation anon_cnoL-r-9_1597 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1597 __sandstone
scoreboard players operation anon_cnoL-r-9_1598 __sandstone = anon_cnoL-r-9_1596 __sandstone
scoreboard players operation anon_cnoL-r-9_1598 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1598 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_399.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_399.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_399.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_399
data modify storage prodige_skills:prodigelib Float.var_312.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1599 __sandstone = @p prodige_skills.Mining.total_event.IronOre.xp
scoreboard players set anon_cnoL-r-9_1600 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1599 __sandstone *= anon_cnoL-r-9_1600 __sandstone
scoreboard players operation anon_cnoL-r-9_1599 __sandstone /= 10 __sandstone
scoreboard players operation var_313 prodige_skills.prodigelib.float = anon_cnoL-r-9_1599 __sandstone
scoreboard players operation anon_cnoL-r-9_1601 __sandstone = var_313 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1601 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1601 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_314 prodige_skills.prodigelib.float = anon_cnoL-r-9_1601 __sandstone
scoreboard players operation anon_cnoL-r-9_1602 __sandstone = @p prodige_skills.Mining.total_event.IronOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if23
scoreboard players operation anon_cnoL-r-9_1603 __sandstone = anon_cnoL-r-9_1602 __sandstone
scoreboard players operation anon_cnoL-r-9_1603 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1603 __sandstone
scoreboard players operation anon_cnoL-r-9_1604 __sandstone = anon_cnoL-r-9_1602 __sandstone
scoreboard players operation anon_cnoL-r-9_1604 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1604 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_400.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_400.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_400.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_400
data modify storage prodige_skills:prodigelib Float.Mining.total_event.IronOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1605 __sandstone = var_314 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if24
scoreboard players operation anon_cnoL-r-9_1606 __sandstone = anon_cnoL-r-9_1605 __sandstone
scoreboard players operation anon_cnoL-r-9_1606 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1606 __sandstone
scoreboard players operation anon_cnoL-r-9_1607 __sandstone = anon_cnoL-r-9_1605 __sandstone
scoreboard players operation anon_cnoL-r-9_1607 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1607 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_401.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_401.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_401.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_401
data modify storage prodige_skills:prodigelib Float.var_314.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1608 __sandstone = @p prodige_skills.Mining.total_event.DeepslateIronOre.xp
scoreboard players set anon_cnoL-r-9_1609 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1608 __sandstone *= anon_cnoL-r-9_1609 __sandstone
scoreboard players operation anon_cnoL-r-9_1608 __sandstone /= 10 __sandstone
scoreboard players operation var_315 prodige_skills.prodigelib.float = anon_cnoL-r-9_1608 __sandstone
scoreboard players operation anon_cnoL-r-9_1610 __sandstone = var_315 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1610 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1610 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_316 prodige_skills.prodigelib.float = anon_cnoL-r-9_1610 __sandstone
scoreboard players operation anon_cnoL-r-9_1611 __sandstone = @p prodige_skills.Mining.total_event.DeepslateIronOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if25
scoreboard players operation anon_cnoL-r-9_1612 __sandstone = anon_cnoL-r-9_1611 __sandstone
scoreboard players operation anon_cnoL-r-9_1612 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1612 __sandstone
scoreboard players operation anon_cnoL-r-9_1613 __sandstone = anon_cnoL-r-9_1611 __sandstone
scoreboard players operation anon_cnoL-r-9_1613 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1613 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_402.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_402.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_402.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_402
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateIronOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1614 __sandstone = var_316 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if26
scoreboard players operation anon_cnoL-r-9_1615 __sandstone = anon_cnoL-r-9_1614 __sandstone
scoreboard players operation anon_cnoL-r-9_1615 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1615 __sandstone
scoreboard players operation anon_cnoL-r-9_1616 __sandstone = anon_cnoL-r-9_1614 __sandstone
scoreboard players operation anon_cnoL-r-9_1616 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1616 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_403.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_403.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_403.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_403
data modify storage prodige_skills:prodigelib Float.var_316.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1617 __sandstone = @p prodige_skills.Mining.total_event.RawIronBlock.xp
scoreboard players set anon_cnoL-r-9_1618 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1617 __sandstone *= anon_cnoL-r-9_1618 __sandstone
scoreboard players operation anon_cnoL-r-9_1617 __sandstone /= 10 __sandstone
scoreboard players operation var_317 prodige_skills.prodigelib.float = anon_cnoL-r-9_1617 __sandstone
scoreboard players operation anon_cnoL-r-9_1619 __sandstone = var_317 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1619 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1619 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_318 prodige_skills.prodigelib.float = anon_cnoL-r-9_1619 __sandstone
scoreboard players operation anon_cnoL-r-9_1620 __sandstone = @p prodige_skills.Mining.total_event.RawIronBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if27
scoreboard players operation anon_cnoL-r-9_1621 __sandstone = anon_cnoL-r-9_1620 __sandstone
scoreboard players operation anon_cnoL-r-9_1621 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1621 __sandstone
scoreboard players operation anon_cnoL-r-9_1622 __sandstone = anon_cnoL-r-9_1620 __sandstone
scoreboard players operation anon_cnoL-r-9_1622 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1622 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_404.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_404.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_404.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_404
data modify storage prodige_skills:prodigelib Float.Mining.total_event.RawIronBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1623 __sandstone = var_318 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if28
scoreboard players operation anon_cnoL-r-9_1624 __sandstone = anon_cnoL-r-9_1623 __sandstone
scoreboard players operation anon_cnoL-r-9_1624 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1624 __sandstone
scoreboard players operation anon_cnoL-r-9_1625 __sandstone = anon_cnoL-r-9_1623 __sandstone
scoreboard players operation anon_cnoL-r-9_1625 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1625 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_405.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_405.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_405.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_405
data modify storage prodige_skills:prodigelib Float.var_318.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1626 __sandstone = @p prodige_skills.Mining.total_event.AmethystCluster.xp
scoreboard players set anon_cnoL-r-9_1627 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1626 __sandstone *= anon_cnoL-r-9_1627 __sandstone
scoreboard players operation anon_cnoL-r-9_1626 __sandstone /= 10 __sandstone
scoreboard players operation var_319 prodige_skills.prodigelib.float = anon_cnoL-r-9_1626 __sandstone
scoreboard players operation anon_cnoL-r-9_1628 __sandstone = var_319 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1628 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1628 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_320 prodige_skills.prodigelib.float = anon_cnoL-r-9_1628 __sandstone
scoreboard players operation anon_cnoL-r-9_1629 __sandstone = @p prodige_skills.Mining.total_event.AmethystCluster.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if29
scoreboard players operation anon_cnoL-r-9_1630 __sandstone = anon_cnoL-r-9_1629 __sandstone
scoreboard players operation anon_cnoL-r-9_1630 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1630 __sandstone
scoreboard players operation anon_cnoL-r-9_1631 __sandstone = anon_cnoL-r-9_1629 __sandstone
scoreboard players operation anon_cnoL-r-9_1631 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1631 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_406.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_406.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_406.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_406
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AmethystCluster.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1632 __sandstone = var_320 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if30
scoreboard players operation anon_cnoL-r-9_1633 __sandstone = anon_cnoL-r-9_1632 __sandstone
scoreboard players operation anon_cnoL-r-9_1633 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1633 __sandstone
scoreboard players operation anon_cnoL-r-9_1634 __sandstone = anon_cnoL-r-9_1632 __sandstone
scoreboard players operation anon_cnoL-r-9_1634 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1634 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_407.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_407.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_407.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_407
data modify storage prodige_skills:prodigelib Float.var_320.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1635 __sandstone = @p prodige_skills.Mining.total_event.LapisOre.xp
scoreboard players set anon_cnoL-r-9_1636 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1635 __sandstone *= anon_cnoL-r-9_1636 __sandstone
scoreboard players operation anon_cnoL-r-9_1635 __sandstone /= 10 __sandstone
scoreboard players operation var_321 prodige_skills.prodigelib.float = anon_cnoL-r-9_1635 __sandstone
scoreboard players operation anon_cnoL-r-9_1637 __sandstone = var_321 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1637 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1637 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_322 prodige_skills.prodigelib.float = anon_cnoL-r-9_1637 __sandstone
scoreboard players operation anon_cnoL-r-9_1638 __sandstone = @p prodige_skills.Mining.total_event.LapisOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if31
scoreboard players operation anon_cnoL-r-9_1639 __sandstone = anon_cnoL-r-9_1638 __sandstone
scoreboard players operation anon_cnoL-r-9_1639 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1639 __sandstone
scoreboard players operation anon_cnoL-r-9_1640 __sandstone = anon_cnoL-r-9_1638 __sandstone
scoreboard players operation anon_cnoL-r-9_1640 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1640 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_408.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_408.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_408.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_408
data modify storage prodige_skills:prodigelib Float.Mining.total_event.LapisOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1641 __sandstone = var_322 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if32
scoreboard players operation anon_cnoL-r-9_1642 __sandstone = anon_cnoL-r-9_1641 __sandstone
scoreboard players operation anon_cnoL-r-9_1642 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1642 __sandstone
scoreboard players operation anon_cnoL-r-9_1643 __sandstone = anon_cnoL-r-9_1641 __sandstone
scoreboard players operation anon_cnoL-r-9_1643 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1643 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_409.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_409.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_409.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_409
data modify storage prodige_skills:prodigelib Float.var_322.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1644 __sandstone = @p prodige_skills.Mining.total_event.NetherGoldOre.xp
scoreboard players set anon_cnoL-r-9_1645 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1644 __sandstone *= anon_cnoL-r-9_1645 __sandstone
scoreboard players operation anon_cnoL-r-9_1644 __sandstone /= 10 __sandstone
scoreboard players operation var_323 prodige_skills.prodigelib.float = anon_cnoL-r-9_1644 __sandstone
scoreboard players operation anon_cnoL-r-9_1646 __sandstone = var_323 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1646 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1646 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_324 prodige_skills.prodigelib.float = anon_cnoL-r-9_1646 __sandstone
scoreboard players operation anon_cnoL-r-9_1647 __sandstone = @p prodige_skills.Mining.total_event.NetherGoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if33
scoreboard players operation anon_cnoL-r-9_1648 __sandstone = anon_cnoL-r-9_1647 __sandstone
scoreboard players operation anon_cnoL-r-9_1648 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1648 __sandstone
scoreboard players operation anon_cnoL-r-9_1649 __sandstone = anon_cnoL-r-9_1647 __sandstone
scoreboard players operation anon_cnoL-r-9_1649 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1649 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_410.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_410.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_410.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_410
data modify storage prodige_skills:prodigelib Float.Mining.total_event.NetherGoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1650 __sandstone = var_324 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if34
scoreboard players operation anon_cnoL-r-9_1651 __sandstone = anon_cnoL-r-9_1650 __sandstone
scoreboard players operation anon_cnoL-r-9_1651 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1651 __sandstone
scoreboard players operation anon_cnoL-r-9_1652 __sandstone = anon_cnoL-r-9_1650 __sandstone
scoreboard players operation anon_cnoL-r-9_1652 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1652 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_411.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_411.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_411.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_411
data modify storage prodige_skills:prodigelib Float.var_324.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1653 __sandstone = @p prodige_skills.Mining.total_event.RedstoneOre.xp
scoreboard players set anon_cnoL-r-9_1654 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1653 __sandstone *= anon_cnoL-r-9_1654 __sandstone
scoreboard players operation anon_cnoL-r-9_1653 __sandstone /= 10 __sandstone
scoreboard players operation var_325 prodige_skills.prodigelib.float = anon_cnoL-r-9_1653 __sandstone
scoreboard players operation anon_cnoL-r-9_1655 __sandstone = var_325 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1655 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1655 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_326 prodige_skills.prodigelib.float = anon_cnoL-r-9_1655 __sandstone
scoreboard players operation anon_cnoL-r-9_1656 __sandstone = @p prodige_skills.Mining.total_event.RedstoneOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if35
scoreboard players operation anon_cnoL-r-9_1657 __sandstone = anon_cnoL-r-9_1656 __sandstone
scoreboard players operation anon_cnoL-r-9_1657 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1657 __sandstone
scoreboard players operation anon_cnoL-r-9_1658 __sandstone = anon_cnoL-r-9_1656 __sandstone
scoreboard players operation anon_cnoL-r-9_1658 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1658 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_412.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_412.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_412.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_412
data modify storage prodige_skills:prodigelib Float.Mining.total_event.RedstoneOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1659 __sandstone = var_326 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if4/if36
scoreboard players operation anon_cnoL-r-9_1660 __sandstone = anon_cnoL-r-9_1659 __sandstone
scoreboard players operation anon_cnoL-r-9_1660 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1660 __sandstone
scoreboard players operation anon_cnoL-r-9_1661 __sandstone = anon_cnoL-r-9_1659 __sandstone
scoreboard players operation anon_cnoL-r-9_1661 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1661 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_413.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_413.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_413.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_413
data modify storage prodige_skills:prodigelib Float.var_326.out set from storage prodige_skills:prodigelib Float.temp
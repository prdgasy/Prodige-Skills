scoreboard players operation anon_cnoL-r-9_5447 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
scoreboard players set anon_cnoL-r-9_5448 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5447 __sandstone *= anon_cnoL-r-9_5448 __sandstone
scoreboard players operation anon_cnoL-r-9_5447 __sandstone /= 10 __sandstone
scoreboard players operation var_1159 prodige_skills.prodigelib.float = anon_cnoL-r-9_5447 __sandstone
scoreboard players operation anon_cnoL-r-9_5449 __sandstone = var_1159 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5449 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5449 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1160 prodige_skills.prodigelib.float = anon_cnoL-r-9_5449 __sandstone
scoreboard players operation anon_cnoL-r-9_5450 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if
scoreboard players operation anon_cnoL-r-9_5451 __sandstone = anon_cnoL-r-9_5450 __sandstone
scoreboard players operation anon_cnoL-r-9_5451 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5451 __sandstone
scoreboard players operation anon_cnoL-r-9_5452 __sandstone = anon_cnoL-r-9_5450 __sandstone
scoreboard players operation anon_cnoL-r-9_5452 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5452 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1290.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1290.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1290.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1290
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnowLayer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5453 __sandstone = var_1160 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if2
scoreboard players operation anon_cnoL-r-9_5454 __sandstone = anon_cnoL-r-9_5453 __sandstone
scoreboard players operation anon_cnoL-r-9_5454 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5454 __sandstone
scoreboard players operation anon_cnoL-r-9_5455 __sandstone = anon_cnoL-r-9_5453 __sandstone
scoreboard players operation anon_cnoL-r-9_5455 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5455 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1291.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1291.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1291.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1291
data modify storage prodige_skills:prodigelib Float.var_1160.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5456 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
scoreboard players set anon_cnoL-r-9_5457 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5456 __sandstone *= anon_cnoL-r-9_5457 __sandstone
scoreboard players operation anon_cnoL-r-9_5456 __sandstone /= 10 __sandstone
scoreboard players operation var_1161 prodige_skills.prodigelib.float = anon_cnoL-r-9_5456 __sandstone
scoreboard players operation anon_cnoL-r-9_5458 __sandstone = var_1161 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5458 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5458 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1162 prodige_skills.prodigelib.float = anon_cnoL-r-9_5458 __sandstone
scoreboard players operation anon_cnoL-r-9_5459 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if3
scoreboard players operation anon_cnoL-r-9_5460 __sandstone = anon_cnoL-r-9_5459 __sandstone
scoreboard players operation anon_cnoL-r-9_5460 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5460 __sandstone
scoreboard players operation anon_cnoL-r-9_5461 __sandstone = anon_cnoL-r-9_5459 __sandstone
scoreboard players operation anon_cnoL-r-9_5461 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5461 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1292.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1292.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1292.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1292
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5462 __sandstone = var_1162 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if4
scoreboard players operation anon_cnoL-r-9_5463 __sandstone = anon_cnoL-r-9_5462 __sandstone
scoreboard players operation anon_cnoL-r-9_5463 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5463 __sandstone
scoreboard players operation anon_cnoL-r-9_5464 __sandstone = anon_cnoL-r-9_5462 __sandstone
scoreboard players operation anon_cnoL-r-9_5464 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5464 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1293.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1293.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1293.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1293
data modify storage prodige_skills:prodigelib Float.var_1162.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5465 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
scoreboard players set anon_cnoL-r-9_5466 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5465 __sandstone *= anon_cnoL-r-9_5466 __sandstone
scoreboard players operation anon_cnoL-r-9_5465 __sandstone /= 10 __sandstone
scoreboard players operation var_1163 prodige_skills.prodigelib.float = anon_cnoL-r-9_5465 __sandstone
scoreboard players operation anon_cnoL-r-9_5467 __sandstone = var_1163 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5467 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5467 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1164 prodige_skills.prodigelib.float = anon_cnoL-r-9_5467 __sandstone
scoreboard players operation anon_cnoL-r-9_5468 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if5
scoreboard players operation anon_cnoL-r-9_5469 __sandstone = anon_cnoL-r-9_5468 __sandstone
scoreboard players operation anon_cnoL-r-9_5469 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5469 __sandstone
scoreboard players operation anon_cnoL-r-9_5470 __sandstone = anon_cnoL-r-9_5468 __sandstone
scoreboard players operation anon_cnoL-r-9_5470 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5470 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1294.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1294.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1294.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1294
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSoil.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5471 __sandstone = var_1164 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if6
scoreboard players operation anon_cnoL-r-9_5472 __sandstone = anon_cnoL-r-9_5471 __sandstone
scoreboard players operation anon_cnoL-r-9_5472 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5472 __sandstone
scoreboard players operation anon_cnoL-r-9_5473 __sandstone = anon_cnoL-r-9_5471 __sandstone
scoreboard players operation anon_cnoL-r-9_5473 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5473 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1295.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1295.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1295.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1295
data modify storage prodige_skills:prodigelib Float.var_1164.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5474 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
scoreboard players set anon_cnoL-r-9_5475 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5474 __sandstone *= anon_cnoL-r-9_5475 __sandstone
scoreboard players operation anon_cnoL-r-9_5474 __sandstone /= 10 __sandstone
scoreboard players operation var_1165 prodige_skills.prodigelib.float = anon_cnoL-r-9_5474 __sandstone
scoreboard players operation anon_cnoL-r-9_5476 __sandstone = var_1165 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5476 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5476 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1166 prodige_skills.prodigelib.float = anon_cnoL-r-9_5476 __sandstone
scoreboard players operation anon_cnoL-r-9_5477 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if7
scoreboard players operation anon_cnoL-r-9_5478 __sandstone = anon_cnoL-r-9_5477 __sandstone
scoreboard players operation anon_cnoL-r-9_5478 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5478 __sandstone
scoreboard players operation anon_cnoL-r-9_5479 __sandstone = anon_cnoL-r-9_5477 __sandstone
scoreboard players operation anon_cnoL-r-9_5479 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5479 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1296.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1296.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1296.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1296
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5480 __sandstone = var_1166 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if8
scoreboard players operation anon_cnoL-r-9_5481 __sandstone = anon_cnoL-r-9_5480 __sandstone
scoreboard players operation anon_cnoL-r-9_5481 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5481 __sandstone
scoreboard players operation anon_cnoL-r-9_5482 __sandstone = anon_cnoL-r-9_5480 __sandstone
scoreboard players operation anon_cnoL-r-9_5482 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5482 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1297.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1297.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1297.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1297
data modify storage prodige_skills:prodigelib Float.var_1166.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5483 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
scoreboard players set anon_cnoL-r-9_5484 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5483 __sandstone *= anon_cnoL-r-9_5484 __sandstone
scoreboard players operation anon_cnoL-r-9_5483 __sandstone /= 10 __sandstone
scoreboard players operation var_1167 prodige_skills.prodigelib.float = anon_cnoL-r-9_5483 __sandstone
scoreboard players operation anon_cnoL-r-9_5485 __sandstone = var_1167 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5485 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5485 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1168 prodige_skills.prodigelib.float = anon_cnoL-r-9_5485 __sandstone
scoreboard players operation anon_cnoL-r-9_5486 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if9
scoreboard players operation anon_cnoL-r-9_5487 __sandstone = anon_cnoL-r-9_5486 __sandstone
scoreboard players operation anon_cnoL-r-9_5487 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5487 __sandstone
scoreboard players operation anon_cnoL-r-9_5488 __sandstone = anon_cnoL-r-9_5486 __sandstone
scoreboard players operation anon_cnoL-r-9_5488 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5488 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1298.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1298.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1298.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1298
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5489 __sandstone = var_1168 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if10
scoreboard players operation anon_cnoL-r-9_5490 __sandstone = anon_cnoL-r-9_5489 __sandstone
scoreboard players operation anon_cnoL-r-9_5490 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5490 __sandstone
scoreboard players operation anon_cnoL-r-9_5491 __sandstone = anon_cnoL-r-9_5489 __sandstone
scoreboard players operation anon_cnoL-r-9_5491 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5491 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1299.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1299.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1299.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1299
data modify storage prodige_skills:prodigelib Float.var_1168.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5492 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
scoreboard players set anon_cnoL-r-9_5493 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5492 __sandstone *= anon_cnoL-r-9_5493 __sandstone
scoreboard players operation anon_cnoL-r-9_5492 __sandstone /= 10 __sandstone
scoreboard players operation var_1169 prodige_skills.prodigelib.float = anon_cnoL-r-9_5492 __sandstone
scoreboard players operation anon_cnoL-r-9_5494 __sandstone = var_1169 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5494 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5494 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1170 prodige_skills.prodigelib.float = anon_cnoL-r-9_5494 __sandstone
scoreboard players operation anon_cnoL-r-9_5495 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if11
scoreboard players operation anon_cnoL-r-9_5496 __sandstone = anon_cnoL-r-9_5495 __sandstone
scoreboard players operation anon_cnoL-r-9_5496 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5496 __sandstone
scoreboard players operation anon_cnoL-r-9_5497 __sandstone = anon_cnoL-r-9_5495 __sandstone
scoreboard players operation anon_cnoL-r-9_5497 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5497 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1300.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1300.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1300.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1300
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5498 __sandstone = var_1170 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if12
scoreboard players operation anon_cnoL-r-9_5499 __sandstone = anon_cnoL-r-9_5498 __sandstone
scoreboard players operation anon_cnoL-r-9_5499 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5499 __sandstone
scoreboard players operation anon_cnoL-r-9_5500 __sandstone = anon_cnoL-r-9_5498 __sandstone
scoreboard players operation anon_cnoL-r-9_5500 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5500 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1301.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1301.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1301.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1301
data modify storage prodige_skills:prodigelib Float.var_1170.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5501 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteConcretePowder.xp
scoreboard players set anon_cnoL-r-9_5502 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5501 __sandstone *= anon_cnoL-r-9_5502 __sandstone
scoreboard players operation anon_cnoL-r-9_5501 __sandstone /= 10 __sandstone
scoreboard players operation var_1171 prodige_skills.prodigelib.float = anon_cnoL-r-9_5501 __sandstone
scoreboard players operation anon_cnoL-r-9_5503 __sandstone = var_1171 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5503 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5503 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1172 prodige_skills.prodigelib.float = anon_cnoL-r-9_5503 __sandstone
scoreboard players operation anon_cnoL-r-9_5504 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if13
scoreboard players operation anon_cnoL-r-9_5505 __sandstone = anon_cnoL-r-9_5504 __sandstone
scoreboard players operation anon_cnoL-r-9_5505 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5505 __sandstone
scoreboard players operation anon_cnoL-r-9_5506 __sandstone = anon_cnoL-r-9_5504 __sandstone
scoreboard players operation anon_cnoL-r-9_5506 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5506 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1302.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1302.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1302.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1302
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5507 __sandstone = var_1172 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if14
scoreboard players operation anon_cnoL-r-9_5508 __sandstone = anon_cnoL-r-9_5507 __sandstone
scoreboard players operation anon_cnoL-r-9_5508 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5508 __sandstone
scoreboard players operation anon_cnoL-r-9_5509 __sandstone = anon_cnoL-r-9_5507 __sandstone
scoreboard players operation anon_cnoL-r-9_5509 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5509 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1303.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1303.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1303.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1303
data modify storage prodige_skills:prodigelib Float.var_1172.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5510 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
scoreboard players set anon_cnoL-r-9_5511 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5510 __sandstone *= anon_cnoL-r-9_5511 __sandstone
scoreboard players operation anon_cnoL-r-9_5510 __sandstone /= 10 __sandstone
scoreboard players operation var_1173 prodige_skills.prodigelib.float = anon_cnoL-r-9_5510 __sandstone
scoreboard players operation anon_cnoL-r-9_5512 __sandstone = var_1173 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5512 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5512 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1174 prodige_skills.prodigelib.float = anon_cnoL-r-9_5512 __sandstone
scoreboard players operation anon_cnoL-r-9_5513 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if15
scoreboard players operation anon_cnoL-r-9_5514 __sandstone = anon_cnoL-r-9_5513 __sandstone
scoreboard players operation anon_cnoL-r-9_5514 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5514 __sandstone
scoreboard players operation anon_cnoL-r-9_5515 __sandstone = anon_cnoL-r-9_5513 __sandstone
scoreboard players operation anon_cnoL-r-9_5515 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5515 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1304.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1304.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1304.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1304
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5516 __sandstone = var_1174 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if16
scoreboard players operation anon_cnoL-r-9_5517 __sandstone = anon_cnoL-r-9_5516 __sandstone
scoreboard players operation anon_cnoL-r-9_5517 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5517 __sandstone
scoreboard players operation anon_cnoL-r-9_5518 __sandstone = anon_cnoL-r-9_5516 __sandstone
scoreboard players operation anon_cnoL-r-9_5518 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5518 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1305.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1305.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1305.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1305
data modify storage prodige_skills:prodigelib Float.var_1174.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5519 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowConcretePowder.xp
scoreboard players set anon_cnoL-r-9_5520 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5519 __sandstone *= anon_cnoL-r-9_5520 __sandstone
scoreboard players operation anon_cnoL-r-9_5519 __sandstone /= 10 __sandstone
scoreboard players operation var_1175 prodige_skills.prodigelib.float = anon_cnoL-r-9_5519 __sandstone
scoreboard players operation anon_cnoL-r-9_5521 __sandstone = var_1175 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5521 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5521 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1176 prodige_skills.prodigelib.float = anon_cnoL-r-9_5521 __sandstone
scoreboard players operation anon_cnoL-r-9_5522 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if17
scoreboard players operation anon_cnoL-r-9_5523 __sandstone = anon_cnoL-r-9_5522 __sandstone
scoreboard players operation anon_cnoL-r-9_5523 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5523 __sandstone
scoreboard players operation anon_cnoL-r-9_5524 __sandstone = anon_cnoL-r-9_5522 __sandstone
scoreboard players operation anon_cnoL-r-9_5524 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5524 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1306.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1306.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1306.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1306
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5525 __sandstone = var_1176 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if18
scoreboard players operation anon_cnoL-r-9_5526 __sandstone = anon_cnoL-r-9_5525 __sandstone
scoreboard players operation anon_cnoL-r-9_5526 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5526 __sandstone
scoreboard players operation anon_cnoL-r-9_5527 __sandstone = anon_cnoL-r-9_5525 __sandstone
scoreboard players operation anon_cnoL-r-9_5527 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5527 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1307.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1307.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1307.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1307
data modify storage prodige_skills:prodigelib Float.var_1176.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5528 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
scoreboard players set anon_cnoL-r-9_5529 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5528 __sandstone *= anon_cnoL-r-9_5529 __sandstone
scoreboard players operation anon_cnoL-r-9_5528 __sandstone /= 10 __sandstone
scoreboard players operation var_1177 prodige_skills.prodigelib.float = anon_cnoL-r-9_5528 __sandstone
scoreboard players operation anon_cnoL-r-9_5530 __sandstone = var_1177 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5530 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5530 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1178 prodige_skills.prodigelib.float = anon_cnoL-r-9_5530 __sandstone
scoreboard players operation anon_cnoL-r-9_5531 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if19
scoreboard players operation anon_cnoL-r-9_5532 __sandstone = anon_cnoL-r-9_5531 __sandstone
scoreboard players operation anon_cnoL-r-9_5532 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5532 __sandstone
scoreboard players operation anon_cnoL-r-9_5533 __sandstone = anon_cnoL-r-9_5531 __sandstone
scoreboard players operation anon_cnoL-r-9_5533 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5533 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1308.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1308.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1308.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1308
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5534 __sandstone = var_1178 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if20
scoreboard players operation anon_cnoL-r-9_5535 __sandstone = anon_cnoL-r-9_5534 __sandstone
scoreboard players operation anon_cnoL-r-9_5535 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5535 __sandstone
scoreboard players operation anon_cnoL-r-9_5536 __sandstone = anon_cnoL-r-9_5534 __sandstone
scoreboard players operation anon_cnoL-r-9_5536 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5536 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1309.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1309.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1309.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1309
data modify storage prodige_skills:prodigelib Float.var_1178.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5537 __sandstone = @p prodige_skills.Excavating.total_event.HangingRoots.xp
scoreboard players set anon_cnoL-r-9_5538 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5537 __sandstone *= anon_cnoL-r-9_5538 __sandstone
scoreboard players operation anon_cnoL-r-9_5537 __sandstone /= 10 __sandstone
scoreboard players operation var_1179 prodige_skills.prodigelib.float = anon_cnoL-r-9_5537 __sandstone
scoreboard players operation anon_cnoL-r-9_5539 __sandstone = var_1179 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5539 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5539 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1180 prodige_skills.prodigelib.float = anon_cnoL-r-9_5539 __sandstone
scoreboard players operation anon_cnoL-r-9_5540 __sandstone = @p prodige_skills.Excavating.total_event.HangingRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if21
scoreboard players operation anon_cnoL-r-9_5541 __sandstone = anon_cnoL-r-9_5540 __sandstone
scoreboard players operation anon_cnoL-r-9_5541 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5541 __sandstone
scoreboard players operation anon_cnoL-r-9_5542 __sandstone = anon_cnoL-r-9_5540 __sandstone
scoreboard players operation anon_cnoL-r-9_5542 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5542 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1310.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1310.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1310.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1310
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.HangingRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5543 __sandstone = var_1180 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if22
scoreboard players operation anon_cnoL-r-9_5544 __sandstone = anon_cnoL-r-9_5543 __sandstone
scoreboard players operation anon_cnoL-r-9_5544 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5544 __sandstone
scoreboard players operation anon_cnoL-r-9_5545 __sandstone = anon_cnoL-r-9_5543 __sandstone
scoreboard players operation anon_cnoL-r-9_5545 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5545 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1311.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1311.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1311.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1311
data modify storage prodige_skills:prodigelib Float.var_1180.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5546 __sandstone = @p prodige_skills.Excavating.total_event.MossBlock.xp
scoreboard players set anon_cnoL-r-9_5547 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5546 __sandstone *= anon_cnoL-r-9_5547 __sandstone
scoreboard players operation anon_cnoL-r-9_5546 __sandstone /= 10 __sandstone
scoreboard players operation var_1181 prodige_skills.prodigelib.float = anon_cnoL-r-9_5546 __sandstone
scoreboard players operation anon_cnoL-r-9_5548 __sandstone = var_1181 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5548 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5548 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1182 prodige_skills.prodigelib.float = anon_cnoL-r-9_5548 __sandstone
scoreboard players operation anon_cnoL-r-9_5549 __sandstone = @p prodige_skills.Excavating.total_event.MossBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if23
scoreboard players operation anon_cnoL-r-9_5550 __sandstone = anon_cnoL-r-9_5549 __sandstone
scoreboard players operation anon_cnoL-r-9_5550 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5550 __sandstone
scoreboard players operation anon_cnoL-r-9_5551 __sandstone = anon_cnoL-r-9_5549 __sandstone
scoreboard players operation anon_cnoL-r-9_5551 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5551 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1312.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1312.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1312.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1312
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.MossBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5552 __sandstone = var_1182 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if24
scoreboard players operation anon_cnoL-r-9_5553 __sandstone = anon_cnoL-r-9_5552 __sandstone
scoreboard players operation anon_cnoL-r-9_5553 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5553 __sandstone
scoreboard players operation anon_cnoL-r-9_5554 __sandstone = anon_cnoL-r-9_5552 __sandstone
scoreboard players operation anon_cnoL-r-9_5554 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5554 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1313.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1313.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1313.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1313
data modify storage prodige_skills:prodigelib Float.var_1182.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5555 __sandstone = @p prodige_skills.Excavating.total_event.MossCarpet.xp
scoreboard players set anon_cnoL-r-9_5556 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5555 __sandstone *= anon_cnoL-r-9_5556 __sandstone
scoreboard players operation anon_cnoL-r-9_5555 __sandstone /= 10 __sandstone
scoreboard players operation var_1183 prodige_skills.prodigelib.float = anon_cnoL-r-9_5555 __sandstone
scoreboard players operation anon_cnoL-r-9_5557 __sandstone = var_1183 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5557 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5557 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1184 prodige_skills.prodigelib.float = anon_cnoL-r-9_5557 __sandstone
scoreboard players operation anon_cnoL-r-9_5558 __sandstone = @p prodige_skills.Excavating.total_event.MossCarpet.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if25
scoreboard players operation anon_cnoL-r-9_5559 __sandstone = anon_cnoL-r-9_5558 __sandstone
scoreboard players operation anon_cnoL-r-9_5559 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5559 __sandstone
scoreboard players operation anon_cnoL-r-9_5560 __sandstone = anon_cnoL-r-9_5558 __sandstone
scoreboard players operation anon_cnoL-r-9_5560 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5560 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1314.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1314.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1314.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1314
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.MossCarpet.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5561 __sandstone = var_1184 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if26
scoreboard players operation anon_cnoL-r-9_5562 __sandstone = anon_cnoL-r-9_5561 __sandstone
scoreboard players operation anon_cnoL-r-9_5562 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5563 __sandstone = anon_cnoL-r-9_5561 __sandstone
scoreboard players operation anon_cnoL-r-9_5563 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5563 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1315.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1315.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1315.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1315
data modify storage prodige_skills:prodigelib Float.var_1184.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5564 __sandstone = @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp
scoreboard players set anon_cnoL-r-9_5565 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5564 __sandstone *= anon_cnoL-r-9_5565 __sandstone
scoreboard players operation anon_cnoL-r-9_5564 __sandstone /= 10 __sandstone
scoreboard players operation var_1185 prodige_skills.prodigelib.float = anon_cnoL-r-9_5564 __sandstone
scoreboard players operation anon_cnoL-r-9_5566 __sandstone = var_1185 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5566 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5566 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1186 prodige_skills.prodigelib.float = anon_cnoL-r-9_5566 __sandstone
scoreboard players operation anon_cnoL-r-9_5567 __sandstone = @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if27
scoreboard players operation anon_cnoL-r-9_5568 __sandstone = anon_cnoL-r-9_5567 __sandstone
scoreboard players operation anon_cnoL-r-9_5568 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5568 __sandstone
scoreboard players operation anon_cnoL-r-9_5569 __sandstone = anon_cnoL-r-9_5567 __sandstone
scoreboard players operation anon_cnoL-r-9_5569 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5569 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1316.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1316.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1316.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1316
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.MuddyMangroveRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5570 __sandstone = var_1186 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if28
scoreboard players operation anon_cnoL-r-9_5571 __sandstone = anon_cnoL-r-9_5570 __sandstone
scoreboard players operation anon_cnoL-r-9_5571 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5571 __sandstone
scoreboard players operation anon_cnoL-r-9_5572 __sandstone = anon_cnoL-r-9_5570 __sandstone
scoreboard players operation anon_cnoL-r-9_5572 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5572 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1317.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1317.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1317.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1317
data modify storage prodige_skills:prodigelib Float.var_1186.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5573 __sandstone = @p prodige_skills.Excavating.total_event.SmallDripleaf.xp
scoreboard players set anon_cnoL-r-9_5574 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5573 __sandstone *= anon_cnoL-r-9_5574 __sandstone
scoreboard players operation anon_cnoL-r-9_5573 __sandstone /= 10 __sandstone
scoreboard players operation var_1187 prodige_skills.prodigelib.float = anon_cnoL-r-9_5573 __sandstone
scoreboard players operation anon_cnoL-r-9_5575 __sandstone = var_1187 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5575 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5575 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1188 prodige_skills.prodigelib.float = anon_cnoL-r-9_5575 __sandstone
scoreboard players operation anon_cnoL-r-9_5576 __sandstone = @p prodige_skills.Excavating.total_event.SmallDripleaf.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if29
scoreboard players operation anon_cnoL-r-9_5577 __sandstone = anon_cnoL-r-9_5576 __sandstone
scoreboard players operation anon_cnoL-r-9_5577 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5577 __sandstone
scoreboard players operation anon_cnoL-r-9_5578 __sandstone = anon_cnoL-r-9_5576 __sandstone
scoreboard players operation anon_cnoL-r-9_5578 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5578 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1318.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1318.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1318.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1318
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.SmallDripleaf.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5579 __sandstone = var_1188 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if30
scoreboard players operation anon_cnoL-r-9_5580 __sandstone = anon_cnoL-r-9_5579 __sandstone
scoreboard players operation anon_cnoL-r-9_5580 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5580 __sandstone
scoreboard players operation anon_cnoL-r-9_5581 __sandstone = anon_cnoL-r-9_5579 __sandstone
scoreboard players operation anon_cnoL-r-9_5581 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5581 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1319.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1319.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1319.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1319
data modify storage prodige_skills:prodigelib Float.var_1188.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5582 __sandstone = @p prodige_skills.Excavating.total_event.SmoothRedSandstone.xp
scoreboard players set anon_cnoL-r-9_5583 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5582 __sandstone *= anon_cnoL-r-9_5583 __sandstone
scoreboard players operation anon_cnoL-r-9_5582 __sandstone /= 10 __sandstone
scoreboard players operation var_1189 prodige_skills.prodigelib.float = anon_cnoL-r-9_5582 __sandstone
scoreboard players operation anon_cnoL-r-9_5584 __sandstone = var_1189 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5584 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5584 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1190 prodige_skills.prodigelib.float = anon_cnoL-r-9_5584 __sandstone
scoreboard players operation anon_cnoL-r-9_5585 __sandstone = @p prodige_skills.Excavating.total_event.SmoothRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if31
scoreboard players operation anon_cnoL-r-9_5586 __sandstone = anon_cnoL-r-9_5585 __sandstone
scoreboard players operation anon_cnoL-r-9_5586 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5586 __sandstone
scoreboard players operation anon_cnoL-r-9_5587 __sandstone = anon_cnoL-r-9_5585 __sandstone
scoreboard players operation anon_cnoL-r-9_5587 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5587 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1320.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1320.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1320.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1320
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5588 __sandstone = var_1190 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if32
scoreboard players operation anon_cnoL-r-9_5589 __sandstone = anon_cnoL-r-9_5588 __sandstone
scoreboard players operation anon_cnoL-r-9_5589 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5589 __sandstone
scoreboard players operation anon_cnoL-r-9_5590 __sandstone = anon_cnoL-r-9_5588 __sandstone
scoreboard players operation anon_cnoL-r-9_5590 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5590 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1321.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1321.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1321.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1321
data modify storage prodige_skills:prodigelib Float.var_1190.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5591 __sandstone = @p prodige_skills.Excavating.total_event.SmoothSandstone.xp
scoreboard players set anon_cnoL-r-9_5592 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5591 __sandstone *= anon_cnoL-r-9_5592 __sandstone
scoreboard players operation anon_cnoL-r-9_5591 __sandstone /= 10 __sandstone
scoreboard players operation var_1191 prodige_skills.prodigelib.float = anon_cnoL-r-9_5591 __sandstone
scoreboard players operation anon_cnoL-r-9_5593 __sandstone = var_1191 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5593 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5593 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1192 prodige_skills.prodigelib.float = anon_cnoL-r-9_5593 __sandstone
scoreboard players operation anon_cnoL-r-9_5594 __sandstone = @p prodige_skills.Excavating.total_event.SmoothSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if33
scoreboard players operation anon_cnoL-r-9_5595 __sandstone = anon_cnoL-r-9_5594 __sandstone
scoreboard players operation anon_cnoL-r-9_5595 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5595 __sandstone
scoreboard players operation anon_cnoL-r-9_5596 __sandstone = anon_cnoL-r-9_5594 __sandstone
scoreboard players operation anon_cnoL-r-9_5596 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5596 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1322.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1322.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1322.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1322
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5597 __sandstone = var_1192 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if4/if34
scoreboard players operation anon_cnoL-r-9_5598 __sandstone = anon_cnoL-r-9_5597 __sandstone
scoreboard players operation anon_cnoL-r-9_5598 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5598 __sandstone
scoreboard players operation anon_cnoL-r-9_5599 __sandstone = anon_cnoL-r-9_5597 __sandstone
scoreboard players operation anon_cnoL-r-9_5599 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5599 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1323.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1323.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1323.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1323
data modify storage prodige_skills:prodigelib Float.var_1192.out set from storage prodige_skills:prodigelib Float.temp
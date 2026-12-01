scoreboard players operation anon_cnoL-r-9_509 __sandstone = @p prodige_skills.Mining.total_event.Stone.xp
scoreboard players set anon_cnoL-r-9_510 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_509 __sandstone *= anon_cnoL-r-9_510 __sandstone
scoreboard players operation anon_cnoL-r-9_509 __sandstone /= 10 __sandstone
scoreboard players operation var_67 prodige_skills.prodigelib.float = anon_cnoL-r-9_509 __sandstone
scoreboard players operation anon_cnoL-r-9_511 __sandstone = var_67 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_511 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_511 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_68 prodige_skills.prodigelib.float = anon_cnoL-r-9_511 __sandstone
scoreboard players operation anon_cnoL-r-9_512 __sandstone = @p prodige_skills.Mining.total_event.Stone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if
scoreboard players operation anon_cnoL-r-9_513 __sandstone = anon_cnoL-r-9_512 __sandstone
scoreboard players operation anon_cnoL-r-9_513 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_513 __sandstone
scoreboard players operation anon_cnoL-r-9_514 __sandstone = anon_cnoL-r-9_512 __sandstone
scoreboard players operation anon_cnoL-r-9_514 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_514 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_150.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_150.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_150.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_150
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Stone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_515 __sandstone = var_68 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if2
scoreboard players operation anon_cnoL-r-9_516 __sandstone = anon_cnoL-r-9_515 __sandstone
scoreboard players operation anon_cnoL-r-9_516 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_516 __sandstone
scoreboard players operation anon_cnoL-r-9_517 __sandstone = anon_cnoL-r-9_515 __sandstone
scoreboard players operation anon_cnoL-r-9_517 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_517 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_151.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_151.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_151.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_151
data modify storage prodige_skills:prodigelib Float.var_68.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_518 __sandstone = @p prodige_skills.Mining.total_event.Deepslate.xp
scoreboard players set anon_cnoL-r-9_519 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_518 __sandstone *= anon_cnoL-r-9_519 __sandstone
scoreboard players operation anon_cnoL-r-9_518 __sandstone /= 10 __sandstone
scoreboard players operation var_69 prodige_skills.prodigelib.float = anon_cnoL-r-9_518 __sandstone
scoreboard players operation anon_cnoL-r-9_520 __sandstone = var_69 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_520 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_520 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_70 prodige_skills.prodigelib.float = anon_cnoL-r-9_520 __sandstone
scoreboard players operation anon_cnoL-r-9_521 __sandstone = @p prodige_skills.Mining.total_event.Deepslate.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if3
scoreboard players operation anon_cnoL-r-9_522 __sandstone = anon_cnoL-r-9_521 __sandstone
scoreboard players operation anon_cnoL-r-9_522 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_522 __sandstone
scoreboard players operation anon_cnoL-r-9_523 __sandstone = anon_cnoL-r-9_521 __sandstone
scoreboard players operation anon_cnoL-r-9_523 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_523 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_152.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_152.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_152.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_152
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Deepslate.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_524 __sandstone = var_70 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if4
scoreboard players operation anon_cnoL-r-9_525 __sandstone = anon_cnoL-r-9_524 __sandstone
scoreboard players operation anon_cnoL-r-9_525 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_525 __sandstone
scoreboard players operation anon_cnoL-r-9_526 __sandstone = anon_cnoL-r-9_524 __sandstone
scoreboard players operation anon_cnoL-r-9_526 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_526 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_153.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_153.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_153.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_153
data modify storage prodige_skills:prodigelib Float.var_70.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_527 __sandstone = @p prodige_skills.Mining.total_event.CoalOre.xp
scoreboard players set anon_cnoL-r-9_528 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_527 __sandstone *= anon_cnoL-r-9_528 __sandstone
scoreboard players operation anon_cnoL-r-9_527 __sandstone /= 10 __sandstone
scoreboard players operation var_71 prodige_skills.prodigelib.float = anon_cnoL-r-9_527 __sandstone
scoreboard players operation anon_cnoL-r-9_529 __sandstone = var_71 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_529 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_529 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_72 prodige_skills.prodigelib.float = anon_cnoL-r-9_529 __sandstone
scoreboard players operation anon_cnoL-r-9_530 __sandstone = @p prodige_skills.Mining.total_event.CoalOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if5
scoreboard players operation anon_cnoL-r-9_531 __sandstone = anon_cnoL-r-9_530 __sandstone
scoreboard players operation anon_cnoL-r-9_531 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_531 __sandstone
scoreboard players operation anon_cnoL-r-9_532 __sandstone = anon_cnoL-r-9_530 __sandstone
scoreboard players operation anon_cnoL-r-9_532 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_532 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_154.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_154.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_154.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_154
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CoalOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_533 __sandstone = var_72 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if6
scoreboard players operation anon_cnoL-r-9_534 __sandstone = anon_cnoL-r-9_533 __sandstone
scoreboard players operation anon_cnoL-r-9_534 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_534 __sandstone
scoreboard players operation anon_cnoL-r-9_535 __sandstone = anon_cnoL-r-9_533 __sandstone
scoreboard players operation anon_cnoL-r-9_535 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_535 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_155.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_155.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_155.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_155
data modify storage prodige_skills:prodigelib Float.var_72.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_536 __sandstone = @p prodige_skills.Mining.total_event.CopperOre.xp
scoreboard players set anon_cnoL-r-9_537 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_536 __sandstone *= anon_cnoL-r-9_537 __sandstone
scoreboard players operation anon_cnoL-r-9_536 __sandstone /= 10 __sandstone
scoreboard players operation var_73 prodige_skills.prodigelib.float = anon_cnoL-r-9_536 __sandstone
scoreboard players operation anon_cnoL-r-9_538 __sandstone = var_73 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_538 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_538 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_74 prodige_skills.prodigelib.float = anon_cnoL-r-9_538 __sandstone
scoreboard players operation anon_cnoL-r-9_539 __sandstone = @p prodige_skills.Mining.total_event.CopperOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if7
scoreboard players operation anon_cnoL-r-9_540 __sandstone = anon_cnoL-r-9_539 __sandstone
scoreboard players operation anon_cnoL-r-9_540 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_540 __sandstone
scoreboard players operation anon_cnoL-r-9_541 __sandstone = anon_cnoL-r-9_539 __sandstone
scoreboard players operation anon_cnoL-r-9_541 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_541 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_156.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_156.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_156.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_156
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CopperOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_542 __sandstone = var_74 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if8
scoreboard players operation anon_cnoL-r-9_543 __sandstone = anon_cnoL-r-9_542 __sandstone
scoreboard players operation anon_cnoL-r-9_543 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_543 __sandstone
scoreboard players operation anon_cnoL-r-9_544 __sandstone = anon_cnoL-r-9_542 __sandstone
scoreboard players operation anon_cnoL-r-9_544 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_544 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_157.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_157.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_157.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_157
data modify storage prodige_skills:prodigelib Float.var_74.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_545 __sandstone = @p prodige_skills.Mining.total_event.IronOre.xp
scoreboard players set anon_cnoL-r-9_546 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_545 __sandstone *= anon_cnoL-r-9_546 __sandstone
scoreboard players operation anon_cnoL-r-9_545 __sandstone /= 10 __sandstone
scoreboard players operation var_75 prodige_skills.prodigelib.float = anon_cnoL-r-9_545 __sandstone
scoreboard players operation anon_cnoL-r-9_547 __sandstone = var_75 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_547 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_547 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_76 prodige_skills.prodigelib.float = anon_cnoL-r-9_547 __sandstone
scoreboard players operation anon_cnoL-r-9_548 __sandstone = @p prodige_skills.Mining.total_event.IronOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if9
scoreboard players operation anon_cnoL-r-9_549 __sandstone = anon_cnoL-r-9_548 __sandstone
scoreboard players operation anon_cnoL-r-9_549 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_549 __sandstone
scoreboard players operation anon_cnoL-r-9_550 __sandstone = anon_cnoL-r-9_548 __sandstone
scoreboard players operation anon_cnoL-r-9_550 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_550 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_158.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_158.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_158.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_158
data modify storage prodige_skills:prodigelib Float.Mining.total_event.IronOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_551 __sandstone = var_76 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if10
scoreboard players operation anon_cnoL-r-9_552 __sandstone = anon_cnoL-r-9_551 __sandstone
scoreboard players operation anon_cnoL-r-9_552 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_552 __sandstone
scoreboard players operation anon_cnoL-r-9_553 __sandstone = anon_cnoL-r-9_551 __sandstone
scoreboard players operation anon_cnoL-r-9_553 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_553 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_159.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_159.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_159.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_159
data modify storage prodige_skills:prodigelib Float.var_76.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_554 __sandstone = @p prodige_skills.Mining.total_event.GoldOre.xp
scoreboard players set anon_cnoL-r-9_555 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_554 __sandstone *= anon_cnoL-r-9_555 __sandstone
scoreboard players operation anon_cnoL-r-9_554 __sandstone /= 10 __sandstone
scoreboard players operation var_77 prodige_skills.prodigelib.float = anon_cnoL-r-9_554 __sandstone
scoreboard players operation anon_cnoL-r-9_556 __sandstone = var_77 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_556 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_556 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_78 prodige_skills.prodigelib.float = anon_cnoL-r-9_556 __sandstone
scoreboard players operation anon_cnoL-r-9_557 __sandstone = @p prodige_skills.Mining.total_event.GoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if11
scoreboard players operation anon_cnoL-r-9_558 __sandstone = anon_cnoL-r-9_557 __sandstone
scoreboard players operation anon_cnoL-r-9_558 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_558 __sandstone
scoreboard players operation anon_cnoL-r-9_559 __sandstone = anon_cnoL-r-9_557 __sandstone
scoreboard players operation anon_cnoL-r-9_559 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_559 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_160.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_160.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_160.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_160
data modify storage prodige_skills:prodigelib Float.Mining.total_event.GoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_560 __sandstone = var_78 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if12
scoreboard players operation anon_cnoL-r-9_561 __sandstone = anon_cnoL-r-9_560 __sandstone
scoreboard players operation anon_cnoL-r-9_561 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_561 __sandstone
scoreboard players operation anon_cnoL-r-9_562 __sandstone = anon_cnoL-r-9_560 __sandstone
scoreboard players operation anon_cnoL-r-9_562 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_562 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_161.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_161.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_161.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_161
data modify storage prodige_skills:prodigelib Float.var_78.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_563 __sandstone = @p prodige_skills.Mining.total_event.RedstoneOre.xp
scoreboard players set anon_cnoL-r-9_564 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_563 __sandstone *= anon_cnoL-r-9_564 __sandstone
scoreboard players operation anon_cnoL-r-9_563 __sandstone /= 10 __sandstone
scoreboard players operation var_79 prodige_skills.prodigelib.float = anon_cnoL-r-9_563 __sandstone
scoreboard players operation anon_cnoL-r-9_565 __sandstone = var_79 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_565 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_565 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_80 prodige_skills.prodigelib.float = anon_cnoL-r-9_565 __sandstone
scoreboard players operation anon_cnoL-r-9_566 __sandstone = @p prodige_skills.Mining.total_event.RedstoneOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if13
scoreboard players operation anon_cnoL-r-9_567 __sandstone = anon_cnoL-r-9_566 __sandstone
scoreboard players operation anon_cnoL-r-9_567 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_567 __sandstone
scoreboard players operation anon_cnoL-r-9_568 __sandstone = anon_cnoL-r-9_566 __sandstone
scoreboard players operation anon_cnoL-r-9_568 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_568 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_162.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_162.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_162.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_162
data modify storage prodige_skills:prodigelib Float.Mining.total_event.RedstoneOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_569 __sandstone = var_80 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if14
scoreboard players operation anon_cnoL-r-9_570 __sandstone = anon_cnoL-r-9_569 __sandstone
scoreboard players operation anon_cnoL-r-9_570 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_570 __sandstone
scoreboard players operation anon_cnoL-r-9_571 __sandstone = anon_cnoL-r-9_569 __sandstone
scoreboard players operation anon_cnoL-r-9_571 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_571 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_163.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_163.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_163.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_163
data modify storage prodige_skills:prodigelib Float.var_80.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_572 __sandstone = @p prodige_skills.Mining.total_event.LapisOre.xp
scoreboard players set anon_cnoL-r-9_573 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_572 __sandstone *= anon_cnoL-r-9_573 __sandstone
scoreboard players operation anon_cnoL-r-9_572 __sandstone /= 10 __sandstone
scoreboard players operation var_81 prodige_skills.prodigelib.float = anon_cnoL-r-9_572 __sandstone
scoreboard players operation anon_cnoL-r-9_574 __sandstone = var_81 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_574 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_574 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_82 prodige_skills.prodigelib.float = anon_cnoL-r-9_574 __sandstone
scoreboard players operation anon_cnoL-r-9_575 __sandstone = @p prodige_skills.Mining.total_event.LapisOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if15
scoreboard players operation anon_cnoL-r-9_576 __sandstone = anon_cnoL-r-9_575 __sandstone
scoreboard players operation anon_cnoL-r-9_576 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_576 __sandstone
scoreboard players operation anon_cnoL-r-9_577 __sandstone = anon_cnoL-r-9_575 __sandstone
scoreboard players operation anon_cnoL-r-9_577 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_577 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_164.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_164.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_164.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_164
data modify storage prodige_skills:prodigelib Float.Mining.total_event.LapisOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_578 __sandstone = var_82 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if16
scoreboard players operation anon_cnoL-r-9_579 __sandstone = anon_cnoL-r-9_578 __sandstone
scoreboard players operation anon_cnoL-r-9_579 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_579 __sandstone
scoreboard players operation anon_cnoL-r-9_580 __sandstone = anon_cnoL-r-9_578 __sandstone
scoreboard players operation anon_cnoL-r-9_580 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_580 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_165.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_165.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_165.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_165
data modify storage prodige_skills:prodigelib Float.var_82.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_581 __sandstone = @p prodige_skills.Mining.total_event.DiamondOre.xp
scoreboard players set anon_cnoL-r-9_582 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_581 __sandstone *= anon_cnoL-r-9_582 __sandstone
scoreboard players operation anon_cnoL-r-9_581 __sandstone /= 10 __sandstone
scoreboard players operation var_83 prodige_skills.prodigelib.float = anon_cnoL-r-9_581 __sandstone
scoreboard players operation anon_cnoL-r-9_583 __sandstone = var_83 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_583 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_583 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_84 prodige_skills.prodigelib.float = anon_cnoL-r-9_583 __sandstone
scoreboard players operation anon_cnoL-r-9_584 __sandstone = @p prodige_skills.Mining.total_event.DiamondOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if17
scoreboard players operation anon_cnoL-r-9_585 __sandstone = anon_cnoL-r-9_584 __sandstone
scoreboard players operation anon_cnoL-r-9_585 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_585 __sandstone
scoreboard players operation anon_cnoL-r-9_586 __sandstone = anon_cnoL-r-9_584 __sandstone
scoreboard players operation anon_cnoL-r-9_586 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_586 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_166.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_166.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_166.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_166
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DiamondOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_587 __sandstone = var_84 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if18
scoreboard players operation anon_cnoL-r-9_588 __sandstone = anon_cnoL-r-9_587 __sandstone
scoreboard players operation anon_cnoL-r-9_588 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_588 __sandstone
scoreboard players operation anon_cnoL-r-9_589 __sandstone = anon_cnoL-r-9_587 __sandstone
scoreboard players operation anon_cnoL-r-9_589 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_589 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_167.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_167.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_167.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_167
data modify storage prodige_skills:prodigelib Float.var_84.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_590 __sandstone = @p prodige_skills.Mining.total_event.AncientDebris.xp
scoreboard players set anon_cnoL-r-9_591 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_590 __sandstone *= anon_cnoL-r-9_591 __sandstone
scoreboard players operation anon_cnoL-r-9_590 __sandstone /= 10 __sandstone
scoreboard players operation var_85 prodige_skills.prodigelib.float = anon_cnoL-r-9_590 __sandstone
scoreboard players operation anon_cnoL-r-9_592 __sandstone = var_85 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_592 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_592 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_86 prodige_skills.prodigelib.float = anon_cnoL-r-9_592 __sandstone
scoreboard players operation anon_cnoL-r-9_593 __sandstone = @p prodige_skills.Mining.total_event.AncientDebris.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if19
scoreboard players operation anon_cnoL-r-9_594 __sandstone = anon_cnoL-r-9_593 __sandstone
scoreboard players operation anon_cnoL-r-9_594 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_594 __sandstone
scoreboard players operation anon_cnoL-r-9_595 __sandstone = anon_cnoL-r-9_593 __sandstone
scoreboard players operation anon_cnoL-r-9_595 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_595 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_168.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_168.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_168.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_168
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AncientDebris.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_596 __sandstone = var_86 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if20
scoreboard players operation anon_cnoL-r-9_597 __sandstone = anon_cnoL-r-9_596 __sandstone
scoreboard players operation anon_cnoL-r-9_597 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_597 __sandstone
scoreboard players operation anon_cnoL-r-9_598 __sandstone = anon_cnoL-r-9_596 __sandstone
scoreboard players operation anon_cnoL-r-9_598 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_598 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_169.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_169.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_169.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_169
data modify storage prodige_skills:prodigelib Float.var_86.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_599 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCoalOre.xp
scoreboard players set anon_cnoL-r-9_600 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_599 __sandstone *= anon_cnoL-r-9_600 __sandstone
scoreboard players operation anon_cnoL-r-9_599 __sandstone /= 10 __sandstone
scoreboard players operation var_87 prodige_skills.prodigelib.float = anon_cnoL-r-9_599 __sandstone
scoreboard players operation anon_cnoL-r-9_601 __sandstone = var_87 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_601 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_601 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_88 prodige_skills.prodigelib.float = anon_cnoL-r-9_601 __sandstone
scoreboard players operation anon_cnoL-r-9_602 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCoalOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if21
scoreboard players operation anon_cnoL-r-9_603 __sandstone = anon_cnoL-r-9_602 __sandstone
scoreboard players operation anon_cnoL-r-9_603 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_603 __sandstone
scoreboard players operation anon_cnoL-r-9_604 __sandstone = anon_cnoL-r-9_602 __sandstone
scoreboard players operation anon_cnoL-r-9_604 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_604 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_170.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_170.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_170.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_170
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCoalOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_605 __sandstone = var_88 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if22
scoreboard players operation anon_cnoL-r-9_606 __sandstone = anon_cnoL-r-9_605 __sandstone
scoreboard players operation anon_cnoL-r-9_606 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_606 __sandstone
scoreboard players operation anon_cnoL-r-9_607 __sandstone = anon_cnoL-r-9_605 __sandstone
scoreboard players operation anon_cnoL-r-9_607 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_607 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_171.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_171.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_171.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_171
data modify storage prodige_skills:prodigelib Float.var_88.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_608 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCopperOre.xp
scoreboard players set anon_cnoL-r-9_609 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_608 __sandstone *= anon_cnoL-r-9_609 __sandstone
scoreboard players operation anon_cnoL-r-9_608 __sandstone /= 10 __sandstone
scoreboard players operation var_89 prodige_skills.prodigelib.float = anon_cnoL-r-9_608 __sandstone
scoreboard players operation anon_cnoL-r-9_610 __sandstone = var_89 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_610 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_610 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_90 prodige_skills.prodigelib.float = anon_cnoL-r-9_610 __sandstone
scoreboard players operation anon_cnoL-r-9_611 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCopperOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if23
scoreboard players operation anon_cnoL-r-9_612 __sandstone = anon_cnoL-r-9_611 __sandstone
scoreboard players operation anon_cnoL-r-9_612 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_612 __sandstone
scoreboard players operation anon_cnoL-r-9_613 __sandstone = anon_cnoL-r-9_611 __sandstone
scoreboard players operation anon_cnoL-r-9_613 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_613 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_172.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_172.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_172.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_172
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCopperOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_614 __sandstone = var_90 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if24
scoreboard players operation anon_cnoL-r-9_615 __sandstone = anon_cnoL-r-9_614 __sandstone
scoreboard players operation anon_cnoL-r-9_615 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_615 __sandstone
scoreboard players operation anon_cnoL-r-9_616 __sandstone = anon_cnoL-r-9_614 __sandstone
scoreboard players operation anon_cnoL-r-9_616 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_616 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_173.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_173.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_173.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_173
data modify storage prodige_skills:prodigelib Float.var_90.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_617 __sandstone = @p prodige_skills.Mining.total_event.DeepslateIronOre.xp
scoreboard players set anon_cnoL-r-9_618 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_617 __sandstone *= anon_cnoL-r-9_618 __sandstone
scoreboard players operation anon_cnoL-r-9_617 __sandstone /= 10 __sandstone
scoreboard players operation var_91 prodige_skills.prodigelib.float = anon_cnoL-r-9_617 __sandstone
scoreboard players operation anon_cnoL-r-9_619 __sandstone = var_91 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_619 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_619 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_92 prodige_skills.prodigelib.float = anon_cnoL-r-9_619 __sandstone
scoreboard players operation anon_cnoL-r-9_620 __sandstone = @p prodige_skills.Mining.total_event.DeepslateIronOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if25
scoreboard players operation anon_cnoL-r-9_621 __sandstone = anon_cnoL-r-9_620 __sandstone
scoreboard players operation anon_cnoL-r-9_621 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_621 __sandstone
scoreboard players operation anon_cnoL-r-9_622 __sandstone = anon_cnoL-r-9_620 __sandstone
scoreboard players operation anon_cnoL-r-9_622 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_622 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_174.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_174.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_174.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_174
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateIronOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_623 __sandstone = var_92 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if26
scoreboard players operation anon_cnoL-r-9_624 __sandstone = anon_cnoL-r-9_623 __sandstone
scoreboard players operation anon_cnoL-r-9_624 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_624 __sandstone
scoreboard players operation anon_cnoL-r-9_625 __sandstone = anon_cnoL-r-9_623 __sandstone
scoreboard players operation anon_cnoL-r-9_625 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_625 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_175.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_175.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_175.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_175
data modify storage prodige_skills:prodigelib Float.var_92.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_626 __sandstone = @p prodige_skills.Mining.total_event.DeepslateGoldOre.xp
scoreboard players set anon_cnoL-r-9_627 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_626 __sandstone *= anon_cnoL-r-9_627 __sandstone
scoreboard players operation anon_cnoL-r-9_626 __sandstone /= 10 __sandstone
scoreboard players operation var_93 prodige_skills.prodigelib.float = anon_cnoL-r-9_626 __sandstone
scoreboard players operation anon_cnoL-r-9_628 __sandstone = var_93 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_628 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_628 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_94 prodige_skills.prodigelib.float = anon_cnoL-r-9_628 __sandstone
scoreboard players operation anon_cnoL-r-9_629 __sandstone = @p prodige_skills.Mining.total_event.DeepslateGoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if27
scoreboard players operation anon_cnoL-r-9_630 __sandstone = anon_cnoL-r-9_629 __sandstone
scoreboard players operation anon_cnoL-r-9_630 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_630 __sandstone
scoreboard players operation anon_cnoL-r-9_631 __sandstone = anon_cnoL-r-9_629 __sandstone
scoreboard players operation anon_cnoL-r-9_631 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_631 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_176.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_176.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_176.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_176
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateGoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_632 __sandstone = var_94 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if28
scoreboard players operation anon_cnoL-r-9_633 __sandstone = anon_cnoL-r-9_632 __sandstone
scoreboard players operation anon_cnoL-r-9_633 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_633 __sandstone
scoreboard players operation anon_cnoL-r-9_634 __sandstone = anon_cnoL-r-9_632 __sandstone
scoreboard players operation anon_cnoL-r-9_634 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_634 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_177.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_177.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_177.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_177
data modify storage prodige_skills:prodigelib Float.var_94.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_635 __sandstone = @p prodige_skills.Mining.total_event.DeepslateRedstoneOre.xp
scoreboard players set anon_cnoL-r-9_636 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_635 __sandstone *= anon_cnoL-r-9_636 __sandstone
scoreboard players operation anon_cnoL-r-9_635 __sandstone /= 10 __sandstone
scoreboard players operation var_95 prodige_skills.prodigelib.float = anon_cnoL-r-9_635 __sandstone
scoreboard players operation anon_cnoL-r-9_637 __sandstone = var_95 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_637 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_637 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_96 prodige_skills.prodigelib.float = anon_cnoL-r-9_637 __sandstone
scoreboard players operation anon_cnoL-r-9_638 __sandstone = @p prodige_skills.Mining.total_event.DeepslateRedstoneOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if29
scoreboard players operation anon_cnoL-r-9_639 __sandstone = anon_cnoL-r-9_638 __sandstone
scoreboard players operation anon_cnoL-r-9_639 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_639 __sandstone
scoreboard players operation anon_cnoL-r-9_640 __sandstone = anon_cnoL-r-9_638 __sandstone
scoreboard players operation anon_cnoL-r-9_640 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_640 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_178.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_178.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_178.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_178
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateRedstoneOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_641 __sandstone = var_96 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if30
scoreboard players operation anon_cnoL-r-9_642 __sandstone = anon_cnoL-r-9_641 __sandstone
scoreboard players operation anon_cnoL-r-9_642 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_642 __sandstone
scoreboard players operation anon_cnoL-r-9_643 __sandstone = anon_cnoL-r-9_641 __sandstone
scoreboard players operation anon_cnoL-r-9_643 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_643 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_179.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_179.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_179.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_179
data modify storage prodige_skills:prodigelib Float.var_96.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_644 __sandstone = @p prodige_skills.Mining.total_event.DeepslateLapisOre.xp
scoreboard players set anon_cnoL-r-9_645 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_644 __sandstone *= anon_cnoL-r-9_645 __sandstone
scoreboard players operation anon_cnoL-r-9_644 __sandstone /= 10 __sandstone
scoreboard players operation var_97 prodige_skills.prodigelib.float = anon_cnoL-r-9_644 __sandstone
scoreboard players operation anon_cnoL-r-9_646 __sandstone = var_97 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_646 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_646 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_98 prodige_skills.prodigelib.float = anon_cnoL-r-9_646 __sandstone
scoreboard players operation anon_cnoL-r-9_647 __sandstone = @p prodige_skills.Mining.total_event.DeepslateLapisOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if31
scoreboard players operation anon_cnoL-r-9_648 __sandstone = anon_cnoL-r-9_647 __sandstone
scoreboard players operation anon_cnoL-r-9_648 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_648 __sandstone
scoreboard players operation anon_cnoL-r-9_649 __sandstone = anon_cnoL-r-9_647 __sandstone
scoreboard players operation anon_cnoL-r-9_649 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_649 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_180.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_180.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_180.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_180
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateLapisOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_650 __sandstone = var_98 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if32
scoreboard players operation anon_cnoL-r-9_651 __sandstone = anon_cnoL-r-9_650 __sandstone
scoreboard players operation anon_cnoL-r-9_651 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_651 __sandstone
scoreboard players operation anon_cnoL-r-9_652 __sandstone = anon_cnoL-r-9_650 __sandstone
scoreboard players operation anon_cnoL-r-9_652 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_652 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_181.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_181.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_181.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_181
data modify storage prodige_skills:prodigelib Float.var_98.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_653 __sandstone = @p prodige_skills.Mining.total_event.DeepslateDiamondOre.xp
scoreboard players set anon_cnoL-r-9_654 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_653 __sandstone *= anon_cnoL-r-9_654 __sandstone
scoreboard players operation anon_cnoL-r-9_653 __sandstone /= 10 __sandstone
scoreboard players operation var_99 prodige_skills.prodigelib.float = anon_cnoL-r-9_653 __sandstone
scoreboard players operation anon_cnoL-r-9_655 __sandstone = var_99 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_655 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_655 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_100 prodige_skills.prodigelib.float = anon_cnoL-r-9_655 __sandstone
scoreboard players operation anon_cnoL-r-9_656 __sandstone = @p prodige_skills.Mining.total_event.DeepslateDiamondOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if33
scoreboard players operation anon_cnoL-r-9_657 __sandstone = anon_cnoL-r-9_656 __sandstone
scoreboard players operation anon_cnoL-r-9_657 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_657 __sandstone
scoreboard players operation anon_cnoL-r-9_658 __sandstone = anon_cnoL-r-9_656 __sandstone
scoreboard players operation anon_cnoL-r-9_658 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_658 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_182.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_182.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_182.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_182
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateDiamondOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_659 __sandstone = var_100 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if34
scoreboard players operation anon_cnoL-r-9_660 __sandstone = anon_cnoL-r-9_659 __sandstone
scoreboard players operation anon_cnoL-r-9_660 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_660 __sandstone
scoreboard players operation anon_cnoL-r-9_661 __sandstone = anon_cnoL-r-9_659 __sandstone
scoreboard players operation anon_cnoL-r-9_661 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_661 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_183.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_183.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_183.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_183
data modify storage prodige_skills:prodigelib Float.var_100.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_662 __sandstone = @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp
scoreboard players set anon_cnoL-r-9_663 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_662 __sandstone *= anon_cnoL-r-9_663 __sandstone
scoreboard players operation anon_cnoL-r-9_662 __sandstone /= 10 __sandstone
scoreboard players operation var_101 prodige_skills.prodigelib.float = anon_cnoL-r-9_662 __sandstone
scoreboard players operation anon_cnoL-r-9_664 __sandstone = var_101 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_664 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_664 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_102 prodige_skills.prodigelib.float = anon_cnoL-r-9_664 __sandstone
scoreboard players operation anon_cnoL-r-9_665 __sandstone = @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if35
scoreboard players operation anon_cnoL-r-9_666 __sandstone = anon_cnoL-r-9_665 __sandstone
scoreboard players operation anon_cnoL-r-9_666 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_666 __sandstone
scoreboard players operation anon_cnoL-r-9_667 __sandstone = anon_cnoL-r-9_665 __sandstone
scoreboard players operation anon_cnoL-r-9_667 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_667 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_184.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_184.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_184.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_184
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateEmeraldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_668 __sandstone = var_102 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if36
scoreboard players operation anon_cnoL-r-9_669 __sandstone = anon_cnoL-r-9_668 __sandstone
scoreboard players operation anon_cnoL-r-9_669 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_669 __sandstone
scoreboard players operation anon_cnoL-r-9_670 __sandstone = anon_cnoL-r-9_668 __sandstone
scoreboard players operation anon_cnoL-r-9_670 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_670 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_185.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_185.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_185.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_185
data modify storage prodige_skills:prodigelib Float.var_102.out set from storage prodige_skills:prodigelib Float.temp
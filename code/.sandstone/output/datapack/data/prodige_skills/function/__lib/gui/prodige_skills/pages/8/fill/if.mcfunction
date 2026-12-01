scoreboard players operation anon_cnoL-r-9_1532 __sandstone = @p prodige_skills.Farming.total_event.FarmWheat.xp
scoreboard players set anon_cnoL-r-9_1533 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1532 __sandstone *= anon_cnoL-r-9_1533 __sandstone
scoreboard players operation anon_cnoL-r-9_1532 __sandstone /= 10 __sandstone
scoreboard players operation var_297 prodige_skills.prodigelib.float = anon_cnoL-r-9_1532 __sandstone
scoreboard players operation anon_cnoL-r-9_1534 __sandstone = var_297 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1534 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1534 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_298 prodige_skills.prodigelib.float = anon_cnoL-r-9_1534 __sandstone
scoreboard players operation anon_cnoL-r-9_1535 __sandstone = @p prodige_skills.Farming.total_event.FarmWheat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if
scoreboard players operation anon_cnoL-r-9_1536 __sandstone = anon_cnoL-r-9_1535 __sandstone
scoreboard players operation anon_cnoL-r-9_1536 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1536 __sandstone
scoreboard players operation anon_cnoL-r-9_1537 __sandstone = anon_cnoL-r-9_1535 __sandstone
scoreboard players operation anon_cnoL-r-9_1537 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1537 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_398.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_398.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_398.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_398
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmWheat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1538 __sandstone = var_298 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if2
scoreboard players operation anon_cnoL-r-9_1539 __sandstone = anon_cnoL-r-9_1538 __sandstone
scoreboard players operation anon_cnoL-r-9_1539 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1539 __sandstone
scoreboard players operation anon_cnoL-r-9_1540 __sandstone = anon_cnoL-r-9_1538 __sandstone
scoreboard players operation anon_cnoL-r-9_1540 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1540 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_399.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_399.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_399.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_399
data modify storage prodige_skills:prodigelib Float.var_298.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Wheat §8| §31 Xp §8• §e2 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_674 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmWheat
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_675 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmWheat.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_676 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmWheat.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_677 set from storage prodige_skills:prodigelib Float.var_298.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1541 __sandstone = @p prodige_skills.Farming.total_event.FarmCarrots.xp
scoreboard players set anon_cnoL-r-9_1542 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1541 __sandstone *= anon_cnoL-r-9_1542 __sandstone
scoreboard players operation anon_cnoL-r-9_1541 __sandstone /= 10 __sandstone
scoreboard players operation var_299 prodige_skills.prodigelib.float = anon_cnoL-r-9_1541 __sandstone
scoreboard players operation anon_cnoL-r-9_1543 __sandstone = var_299 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1543 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1543 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_300 prodige_skills.prodigelib.float = anon_cnoL-r-9_1543 __sandstone
scoreboard players operation anon_cnoL-r-9_1544 __sandstone = @p prodige_skills.Farming.total_event.FarmCarrots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if3
scoreboard players operation anon_cnoL-r-9_1545 __sandstone = anon_cnoL-r-9_1544 __sandstone
scoreboard players operation anon_cnoL-r-9_1545 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1545 __sandstone
scoreboard players operation anon_cnoL-r-9_1546 __sandstone = anon_cnoL-r-9_1544 __sandstone
scoreboard players operation anon_cnoL-r-9_1546 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1546 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_400.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_400.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_400.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_400
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCarrots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1547 __sandstone = var_300 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if4
scoreboard players operation anon_cnoL-r-9_1548 __sandstone = anon_cnoL-r-9_1547 __sandstone
scoreboard players operation anon_cnoL-r-9_1548 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1548 __sandstone
scoreboard players operation anon_cnoL-r-9_1549 __sandstone = anon_cnoL-r-9_1547 __sandstone
scoreboard players operation anon_cnoL-r-9_1549 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1549 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_401.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_401.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_401.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_401
data modify storage prodige_skills:prodigelib Float.var_300.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Carrots §8| §31 Xp §8• §e2 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_678 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCarrots
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_679 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmCarrots.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_680 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCarrots.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_681 set from storage prodige_skills:prodigelib Float.var_300.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1550 __sandstone = @p prodige_skills.Farming.total_event.FarmPotatoes.xp
scoreboard players set anon_cnoL-r-9_1551 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1550 __sandstone *= anon_cnoL-r-9_1551 __sandstone
scoreboard players operation anon_cnoL-r-9_1550 __sandstone /= 10 __sandstone
scoreboard players operation var_301 prodige_skills.prodigelib.float = anon_cnoL-r-9_1550 __sandstone
scoreboard players operation anon_cnoL-r-9_1552 __sandstone = var_301 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1552 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1552 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_302 prodige_skills.prodigelib.float = anon_cnoL-r-9_1552 __sandstone
scoreboard players operation anon_cnoL-r-9_1553 __sandstone = @p prodige_skills.Farming.total_event.FarmPotatoes.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if5
scoreboard players operation anon_cnoL-r-9_1554 __sandstone = anon_cnoL-r-9_1553 __sandstone
scoreboard players operation anon_cnoL-r-9_1554 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1554 __sandstone
scoreboard players operation anon_cnoL-r-9_1555 __sandstone = anon_cnoL-r-9_1553 __sandstone
scoreboard players operation anon_cnoL-r-9_1555 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1555 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_402.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_402.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_402.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_402
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmPotatoes.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1556 __sandstone = var_302 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if6
scoreboard players operation anon_cnoL-r-9_1557 __sandstone = anon_cnoL-r-9_1556 __sandstone
scoreboard players operation anon_cnoL-r-9_1557 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1557 __sandstone
scoreboard players operation anon_cnoL-r-9_1558 __sandstone = anon_cnoL-r-9_1556 __sandstone
scoreboard players operation anon_cnoL-r-9_1558 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1558 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_403.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_403.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_403.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_403
data modify storage prodige_skills:prodigelib Float.var_302.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Potatoes §8| §31 Xp §8• §e2 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_682 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmPotatoes
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_683 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmPotatoes.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_684 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmPotatoes.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_685 set from storage prodige_skills:prodigelib Float.var_302.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1559 __sandstone = @p prodige_skills.Farming.total_event.FarmBeetroot.xp
scoreboard players set anon_cnoL-r-9_1560 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1559 __sandstone *= anon_cnoL-r-9_1560 __sandstone
scoreboard players operation anon_cnoL-r-9_1559 __sandstone /= 10 __sandstone
scoreboard players operation var_303 prodige_skills.prodigelib.float = anon_cnoL-r-9_1559 __sandstone
scoreboard players operation anon_cnoL-r-9_1561 __sandstone = var_303 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1561 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1561 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_304 prodige_skills.prodigelib.float = anon_cnoL-r-9_1561 __sandstone
scoreboard players operation anon_cnoL-r-9_1562 __sandstone = @p prodige_skills.Farming.total_event.FarmBeetroot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if7
scoreboard players operation anon_cnoL-r-9_1563 __sandstone = anon_cnoL-r-9_1562 __sandstone
scoreboard players operation anon_cnoL-r-9_1563 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1563 __sandstone
scoreboard players operation anon_cnoL-r-9_1564 __sandstone = anon_cnoL-r-9_1562 __sandstone
scoreboard players operation anon_cnoL-r-9_1564 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1564 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_404.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_404.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_404.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_404
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmBeetroot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1565 __sandstone = var_304 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if8
scoreboard players operation anon_cnoL-r-9_1566 __sandstone = anon_cnoL-r-9_1565 __sandstone
scoreboard players operation anon_cnoL-r-9_1566 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1566 __sandstone
scoreboard players operation anon_cnoL-r-9_1567 __sandstone = anon_cnoL-r-9_1565 __sandstone
scoreboard players operation anon_cnoL-r-9_1567 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1567 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_405.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_405.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_405.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_405
data modify storage prodige_skills:prodigelib Float.var_304.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Beetroot §8| §31 Xp §8• §e2 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_686 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmBeetroot
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_687 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmBeetroot.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_688 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmBeetroot.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_689 set from storage prodige_skills:prodigelib Float.var_304.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1568 __sandstone = @p prodige_skills.Farming.total_event.FarmMelon.xp
scoreboard players set anon_cnoL-r-9_1569 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1568 __sandstone *= anon_cnoL-r-9_1569 __sandstone
scoreboard players operation anon_cnoL-r-9_1568 __sandstone /= 10 __sandstone
scoreboard players operation var_305 prodige_skills.prodigelib.float = anon_cnoL-r-9_1568 __sandstone
scoreboard players operation anon_cnoL-r-9_1570 __sandstone = var_305 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1570 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1570 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_306 prodige_skills.prodigelib.float = anon_cnoL-r-9_1570 __sandstone
scoreboard players operation anon_cnoL-r-9_1571 __sandstone = @p prodige_skills.Farming.total_event.FarmMelon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if9
scoreboard players operation anon_cnoL-r-9_1572 __sandstone = anon_cnoL-r-9_1571 __sandstone
scoreboard players operation anon_cnoL-r-9_1572 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1572 __sandstone
scoreboard players operation anon_cnoL-r-9_1573 __sandstone = anon_cnoL-r-9_1571 __sandstone
scoreboard players operation anon_cnoL-r-9_1573 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1573 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_406.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_406.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_406.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_406
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmMelon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1574 __sandstone = var_306 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if10
scoreboard players operation anon_cnoL-r-9_1575 __sandstone = anon_cnoL-r-9_1574 __sandstone
scoreboard players operation anon_cnoL-r-9_1575 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1575 __sandstone
scoreboard players operation anon_cnoL-r-9_1576 __sandstone = anon_cnoL-r-9_1574 __sandstone
scoreboard players operation anon_cnoL-r-9_1576 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1576 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_407.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_407.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_407.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_407
data modify storage prodige_skills:prodigelib Float.var_306.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Melon §8| §32 Xp §8• §e3 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_690 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmMelon
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_691 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmMelon.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_692 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmMelon.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_693 set from storage prodige_skills:prodigelib Float.var_306.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1577 __sandstone = @p prodige_skills.Farming.total_event.FarmPumpkin.xp
scoreboard players set anon_cnoL-r-9_1578 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1577 __sandstone *= anon_cnoL-r-9_1578 __sandstone
scoreboard players operation anon_cnoL-r-9_1577 __sandstone /= 10 __sandstone
scoreboard players operation var_307 prodige_skills.prodigelib.float = anon_cnoL-r-9_1577 __sandstone
scoreboard players operation anon_cnoL-r-9_1579 __sandstone = var_307 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1579 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1579 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_308 prodige_skills.prodigelib.float = anon_cnoL-r-9_1579 __sandstone
scoreboard players operation anon_cnoL-r-9_1580 __sandstone = @p prodige_skills.Farming.total_event.FarmPumpkin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if11
scoreboard players operation anon_cnoL-r-9_1581 __sandstone = anon_cnoL-r-9_1580 __sandstone
scoreboard players operation anon_cnoL-r-9_1581 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1581 __sandstone
scoreboard players operation anon_cnoL-r-9_1582 __sandstone = anon_cnoL-r-9_1580 __sandstone
scoreboard players operation anon_cnoL-r-9_1582 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1582 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_408.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_408.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_408.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_408
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmPumpkin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1583 __sandstone = var_308 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if12
scoreboard players operation anon_cnoL-r-9_1584 __sandstone = anon_cnoL-r-9_1583 __sandstone
scoreboard players operation anon_cnoL-r-9_1584 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1584 __sandstone
scoreboard players operation anon_cnoL-r-9_1585 __sandstone = anon_cnoL-r-9_1583 __sandstone
scoreboard players operation anon_cnoL-r-9_1585 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1585 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_409.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_409.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_409.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_409
data modify storage prodige_skills:prodigelib Float.var_308.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Pumpkin §8| §32 Xp §8• §e3 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_694 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmPumpkin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_695 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmPumpkin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_696 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmPumpkin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_697 set from storage prodige_skills:prodigelib Float.var_308.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1586 __sandstone = @p prodige_skills.Farming.total_event.FarmSugarCane.xp
scoreboard players set anon_cnoL-r-9_1587 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1586 __sandstone *= anon_cnoL-r-9_1587 __sandstone
scoreboard players operation anon_cnoL-r-9_1586 __sandstone /= 10 __sandstone
scoreboard players operation var_309 prodige_skills.prodigelib.float = anon_cnoL-r-9_1586 __sandstone
scoreboard players operation anon_cnoL-r-9_1588 __sandstone = var_309 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1588 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1588 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_310 prodige_skills.prodigelib.float = anon_cnoL-r-9_1588 __sandstone
scoreboard players operation anon_cnoL-r-9_1589 __sandstone = @p prodige_skills.Farming.total_event.FarmSugarCane.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if13
scoreboard players operation anon_cnoL-r-9_1590 __sandstone = anon_cnoL-r-9_1589 __sandstone
scoreboard players operation anon_cnoL-r-9_1590 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1590 __sandstone
scoreboard players operation anon_cnoL-r-9_1591 __sandstone = anon_cnoL-r-9_1589 __sandstone
scoreboard players operation anon_cnoL-r-9_1591 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1591 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_410.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_410.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_410.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_410
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmSugarCane.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1592 __sandstone = var_310 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if14
scoreboard players operation anon_cnoL-r-9_1593 __sandstone = anon_cnoL-r-9_1592 __sandstone
scoreboard players operation anon_cnoL-r-9_1593 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1593 __sandstone
scoreboard players operation anon_cnoL-r-9_1594 __sandstone = anon_cnoL-r-9_1592 __sandstone
scoreboard players operation anon_cnoL-r-9_1594 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1594 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_411.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_411.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_411.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_411
data modify storage prodige_skills:prodigelib Float.var_310.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Sugar Cane §8| §31 Xp §8• §e2 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_698 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmSugarCane
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_699 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmSugarCane.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_700 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmSugarCane.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_701 set from storage prodige_skills:prodigelib Float.var_310.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1595 __sandstone = @p prodige_skills.Farming.total_event.FarmCactus.xp
scoreboard players set anon_cnoL-r-9_1596 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1595 __sandstone *= anon_cnoL-r-9_1596 __sandstone
scoreboard players operation anon_cnoL-r-9_1595 __sandstone /= 10 __sandstone
scoreboard players operation var_311 prodige_skills.prodigelib.float = anon_cnoL-r-9_1595 __sandstone
scoreboard players operation anon_cnoL-r-9_1597 __sandstone = var_311 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1597 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1597 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_312 prodige_skills.prodigelib.float = anon_cnoL-r-9_1597 __sandstone
scoreboard players operation anon_cnoL-r-9_1598 __sandstone = @p prodige_skills.Farming.total_event.FarmCactus.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if15
scoreboard players operation anon_cnoL-r-9_1599 __sandstone = anon_cnoL-r-9_1598 __sandstone
scoreboard players operation anon_cnoL-r-9_1599 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1599 __sandstone
scoreboard players operation anon_cnoL-r-9_1600 __sandstone = anon_cnoL-r-9_1598 __sandstone
scoreboard players operation anon_cnoL-r-9_1600 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1600 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_412.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_412.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_412.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_412
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCactus.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1601 __sandstone = var_312 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if16
scoreboard players operation anon_cnoL-r-9_1602 __sandstone = anon_cnoL-r-9_1601 __sandstone
scoreboard players operation anon_cnoL-r-9_1602 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1602 __sandstone
scoreboard players operation anon_cnoL-r-9_1603 __sandstone = anon_cnoL-r-9_1601 __sandstone
scoreboard players operation anon_cnoL-r-9_1603 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1603 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_413.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_413.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_413.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_413
data modify storage prodige_skills:prodigelib Float.var_312.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Cactus §8| §31 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_702 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCactus
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_703 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmCactus.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_704 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCactus.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_705 set from storage prodige_skills:prodigelib Float.var_312.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1604 __sandstone = @p prodige_skills.Farming.total_event.FarmNetherWart.xp
scoreboard players set anon_cnoL-r-9_1605 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1604 __sandstone *= anon_cnoL-r-9_1605 __sandstone
scoreboard players operation anon_cnoL-r-9_1604 __sandstone /= 10 __sandstone
scoreboard players operation var_313 prodige_skills.prodigelib.float = anon_cnoL-r-9_1604 __sandstone
scoreboard players operation anon_cnoL-r-9_1606 __sandstone = var_313 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1606 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1606 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_314 prodige_skills.prodigelib.float = anon_cnoL-r-9_1606 __sandstone
scoreboard players operation anon_cnoL-r-9_1607 __sandstone = @p prodige_skills.Farming.total_event.FarmNetherWart.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if17
scoreboard players operation anon_cnoL-r-9_1608 __sandstone = anon_cnoL-r-9_1607 __sandstone
scoreboard players operation anon_cnoL-r-9_1608 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1608 __sandstone
scoreboard players operation anon_cnoL-r-9_1609 __sandstone = anon_cnoL-r-9_1607 __sandstone
scoreboard players operation anon_cnoL-r-9_1609 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1609 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_414.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_414.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_414.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_414
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmNetherWart.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1610 __sandstone = var_314 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if18
scoreboard players operation anon_cnoL-r-9_1611 __sandstone = anon_cnoL-r-9_1610 __sandstone
scoreboard players operation anon_cnoL-r-9_1611 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1611 __sandstone
scoreboard players operation anon_cnoL-r-9_1612 __sandstone = anon_cnoL-r-9_1610 __sandstone
scoreboard players operation anon_cnoL-r-9_1612 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1612 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_415.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_415.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_415.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_415
data modify storage prodige_skills:prodigelib Float.var_314.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Nether Wart §8| §33 Xp §8• §e4 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_706 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmNetherWart
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_707 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmNetherWart.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_708 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmNetherWart.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_709 set from storage prodige_skills:prodigelib Float.var_314.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1613 __sandstone = @p prodige_skills.Farming.total_event.FarmCocoa.xp
scoreboard players set anon_cnoL-r-9_1614 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1613 __sandstone *= anon_cnoL-r-9_1614 __sandstone
scoreboard players operation anon_cnoL-r-9_1613 __sandstone /= 10 __sandstone
scoreboard players operation var_315 prodige_skills.prodigelib.float = anon_cnoL-r-9_1613 __sandstone
scoreboard players operation anon_cnoL-r-9_1615 __sandstone = var_315 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1615 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1615 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_316 prodige_skills.prodigelib.float = anon_cnoL-r-9_1615 __sandstone
scoreboard players operation anon_cnoL-r-9_1616 __sandstone = @p prodige_skills.Farming.total_event.FarmCocoa.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if19
scoreboard players operation anon_cnoL-r-9_1617 __sandstone = anon_cnoL-r-9_1616 __sandstone
scoreboard players operation anon_cnoL-r-9_1617 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1617 __sandstone
scoreboard players operation anon_cnoL-r-9_1618 __sandstone = anon_cnoL-r-9_1616 __sandstone
scoreboard players operation anon_cnoL-r-9_1618 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1618 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_416.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_416.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_416.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_416
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCocoa.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1619 __sandstone = var_316 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if20
scoreboard players operation anon_cnoL-r-9_1620 __sandstone = anon_cnoL-r-9_1619 __sandstone
scoreboard players operation anon_cnoL-r-9_1620 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1620 __sandstone
scoreboard players operation anon_cnoL-r-9_1621 __sandstone = anon_cnoL-r-9_1619 __sandstone
scoreboard players operation anon_cnoL-r-9_1621 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1621 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_417.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_417.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_417.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_417
data modify storage prodige_skills:prodigelib Float.var_316.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Cocoa §8| §32 Xp §8• §e3 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_710 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCocoa
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_711 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmCocoa.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_712 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCocoa.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_713 set from storage prodige_skills:prodigelib Float.var_316.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1622 __sandstone = @p prodige_skills.Farming.total_event.FarmSweetBerries.xp
scoreboard players set anon_cnoL-r-9_1623 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1622 __sandstone *= anon_cnoL-r-9_1623 __sandstone
scoreboard players operation anon_cnoL-r-9_1622 __sandstone /= 10 __sandstone
scoreboard players operation var_317 prodige_skills.prodigelib.float = anon_cnoL-r-9_1622 __sandstone
scoreboard players operation anon_cnoL-r-9_1624 __sandstone = var_317 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1624 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1624 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_318 prodige_skills.prodigelib.float = anon_cnoL-r-9_1624 __sandstone
scoreboard players operation anon_cnoL-r-9_1625 __sandstone = @p prodige_skills.Farming.total_event.FarmSweetBerries.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if21
scoreboard players operation anon_cnoL-r-9_1626 __sandstone = anon_cnoL-r-9_1625 __sandstone
scoreboard players operation anon_cnoL-r-9_1626 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1626 __sandstone
scoreboard players operation anon_cnoL-r-9_1627 __sandstone = anon_cnoL-r-9_1625 __sandstone
scoreboard players operation anon_cnoL-r-9_1627 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1627 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_418.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_418.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_418.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_418
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmSweetBerries.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1628 __sandstone = var_318 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if22
scoreboard players operation anon_cnoL-r-9_1629 __sandstone = anon_cnoL-r-9_1628 __sandstone
scoreboard players operation anon_cnoL-r-9_1629 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1629 __sandstone
scoreboard players operation anon_cnoL-r-9_1630 __sandstone = anon_cnoL-r-9_1628 __sandstone
scoreboard players operation anon_cnoL-r-9_1630 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1630 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_419.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_419.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_419.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_419
data modify storage prodige_skills:prodigelib Float.var_318.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Sweet Berries §8| §32 Xp §8• §e3 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_714 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmSweetBerries
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_715 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmSweetBerries.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_716 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmSweetBerries.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_717 set from storage prodige_skills:prodigelib Float.var_318.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1631 __sandstone = @p prodige_skills.Farming.total_event.FarmBamboo.xp
scoreboard players set anon_cnoL-r-9_1632 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1631 __sandstone *= anon_cnoL-r-9_1632 __sandstone
scoreboard players operation anon_cnoL-r-9_1631 __sandstone /= 10 __sandstone
scoreboard players operation var_319 prodige_skills.prodigelib.float = anon_cnoL-r-9_1631 __sandstone
scoreboard players operation anon_cnoL-r-9_1633 __sandstone = var_319 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1633 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1633 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_320 prodige_skills.prodigelib.float = anon_cnoL-r-9_1633 __sandstone
scoreboard players operation anon_cnoL-r-9_1634 __sandstone = @p prodige_skills.Farming.total_event.FarmBamboo.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if23
scoreboard players operation anon_cnoL-r-9_1635 __sandstone = anon_cnoL-r-9_1634 __sandstone
scoreboard players operation anon_cnoL-r-9_1635 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1635 __sandstone
scoreboard players operation anon_cnoL-r-9_1636 __sandstone = anon_cnoL-r-9_1634 __sandstone
scoreboard players operation anon_cnoL-r-9_1636 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1636 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_420.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_420.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_420.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_420
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmBamboo.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1637 __sandstone = var_320 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if24
scoreboard players operation anon_cnoL-r-9_1638 __sandstone = anon_cnoL-r-9_1637 __sandstone
scoreboard players operation anon_cnoL-r-9_1638 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1638 __sandstone
scoreboard players operation anon_cnoL-r-9_1639 __sandstone = anon_cnoL-r-9_1637 __sandstone
scoreboard players operation anon_cnoL-r-9_1639 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1639 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_421.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_421.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_421.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_421
data modify storage prodige_skills:prodigelib Float.var_320.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Bamboo §8| §31 Xp §8• §e2 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_718 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmBamboo
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_719 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmBamboo.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_720 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmBamboo.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_721 set from storage prodige_skills:prodigelib Float.var_320.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1640 __sandstone = @p prodige_skills.Farming.total_event.PlantWheatSeeds.xp
scoreboard players set anon_cnoL-r-9_1641 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1640 __sandstone *= anon_cnoL-r-9_1641 __sandstone
scoreboard players operation anon_cnoL-r-9_1640 __sandstone /= 10 __sandstone
scoreboard players operation var_321 prodige_skills.prodigelib.float = anon_cnoL-r-9_1640 __sandstone
scoreboard players operation anon_cnoL-r-9_1642 __sandstone = var_321 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1642 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1642 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_322 prodige_skills.prodigelib.float = anon_cnoL-r-9_1642 __sandstone
scoreboard players operation anon_cnoL-r-9_1643 __sandstone = @p prodige_skills.Farming.total_event.PlantWheatSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if25
scoreboard players operation anon_cnoL-r-9_1644 __sandstone = anon_cnoL-r-9_1643 __sandstone
scoreboard players operation anon_cnoL-r-9_1644 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1644 __sandstone
scoreboard players operation anon_cnoL-r-9_1645 __sandstone = anon_cnoL-r-9_1643 __sandstone
scoreboard players operation anon_cnoL-r-9_1645 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1645 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_422.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_422.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_422.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_422
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantWheatSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1646 __sandstone = var_322 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if26
scoreboard players operation anon_cnoL-r-9_1647 __sandstone = anon_cnoL-r-9_1646 __sandstone
scoreboard players operation anon_cnoL-r-9_1647 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1647 __sandstone
scoreboard players operation anon_cnoL-r-9_1648 __sandstone = anon_cnoL-r-9_1646 __sandstone
scoreboard players operation anon_cnoL-r-9_1648 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1648 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_423.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_423.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_423.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_423
data modify storage prodige_skills:prodigelib Float.var_322.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Wheat Seeds §8| §30.5 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_722 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantWheatSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_723 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantWheatSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_724 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantWheatSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_725 set from storage prodige_skills:prodigelib Float.var_322.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1649 __sandstone = @p prodige_skills.Farming.total_event.PlantCarrots.xp
scoreboard players set anon_cnoL-r-9_1650 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1649 __sandstone *= anon_cnoL-r-9_1650 __sandstone
scoreboard players operation anon_cnoL-r-9_1649 __sandstone /= 10 __sandstone
scoreboard players operation var_323 prodige_skills.prodigelib.float = anon_cnoL-r-9_1649 __sandstone
scoreboard players operation anon_cnoL-r-9_1651 __sandstone = var_323 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1651 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1651 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_324 prodige_skills.prodigelib.float = anon_cnoL-r-9_1651 __sandstone
scoreboard players operation anon_cnoL-r-9_1652 __sandstone = @p prodige_skills.Farming.total_event.PlantCarrots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if27
scoreboard players operation anon_cnoL-r-9_1653 __sandstone = anon_cnoL-r-9_1652 __sandstone
scoreboard players operation anon_cnoL-r-9_1653 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1653 __sandstone
scoreboard players operation anon_cnoL-r-9_1654 __sandstone = anon_cnoL-r-9_1652 __sandstone
scoreboard players operation anon_cnoL-r-9_1654 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1654 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_424.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_424.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_424.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_424
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantCarrots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1655 __sandstone = var_324 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if28
scoreboard players operation anon_cnoL-r-9_1656 __sandstone = anon_cnoL-r-9_1655 __sandstone
scoreboard players operation anon_cnoL-r-9_1656 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1656 __sandstone
scoreboard players operation anon_cnoL-r-9_1657 __sandstone = anon_cnoL-r-9_1655 __sandstone
scoreboard players operation anon_cnoL-r-9_1657 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1657 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_425.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_425.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_425.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_425
data modify storage prodige_skills:prodigelib Float.var_324.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Carrots §8| §30.5 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_726 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantCarrots
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_727 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantCarrots.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_728 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantCarrots.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_729 set from storage prodige_skills:prodigelib Float.var_324.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1658 __sandstone = @p prodige_skills.Farming.total_event.PlantPotatoes.xp
scoreboard players set anon_cnoL-r-9_1659 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1658 __sandstone *= anon_cnoL-r-9_1659 __sandstone
scoreboard players operation anon_cnoL-r-9_1658 __sandstone /= 10 __sandstone
scoreboard players operation var_325 prodige_skills.prodigelib.float = anon_cnoL-r-9_1658 __sandstone
scoreboard players operation anon_cnoL-r-9_1660 __sandstone = var_325 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1660 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1660 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_326 prodige_skills.prodigelib.float = anon_cnoL-r-9_1660 __sandstone
scoreboard players operation anon_cnoL-r-9_1661 __sandstone = @p prodige_skills.Farming.total_event.PlantPotatoes.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if29
scoreboard players operation anon_cnoL-r-9_1662 __sandstone = anon_cnoL-r-9_1661 __sandstone
scoreboard players operation anon_cnoL-r-9_1662 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1662 __sandstone
scoreboard players operation anon_cnoL-r-9_1663 __sandstone = anon_cnoL-r-9_1661 __sandstone
scoreboard players operation anon_cnoL-r-9_1663 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1663 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_426.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_426.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_426.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_426
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPotatoes.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1664 __sandstone = var_326 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if30
scoreboard players operation anon_cnoL-r-9_1665 __sandstone = anon_cnoL-r-9_1664 __sandstone
scoreboard players operation anon_cnoL-r-9_1665 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1665 __sandstone
scoreboard players operation anon_cnoL-r-9_1666 __sandstone = anon_cnoL-r-9_1664 __sandstone
scoreboard players operation anon_cnoL-r-9_1666 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1666 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_427.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_427.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_427.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_427
data modify storage prodige_skills:prodigelib Float.var_326.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Potatoes §8| §30.5 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_730 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPotatoes
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_731 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantPotatoes.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_732 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPotatoes.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_733 set from storage prodige_skills:prodigelib Float.var_326.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1667 __sandstone = @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.xp
scoreboard players set anon_cnoL-r-9_1668 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1667 __sandstone *= anon_cnoL-r-9_1668 __sandstone
scoreboard players operation anon_cnoL-r-9_1667 __sandstone /= 10 __sandstone
scoreboard players operation var_327 prodige_skills.prodigelib.float = anon_cnoL-r-9_1667 __sandstone
scoreboard players operation anon_cnoL-r-9_1669 __sandstone = var_327 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1669 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1669 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_328 prodige_skills.prodigelib.float = anon_cnoL-r-9_1669 __sandstone
scoreboard players operation anon_cnoL-r-9_1670 __sandstone = @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if31
scoreboard players operation anon_cnoL-r-9_1671 __sandstone = anon_cnoL-r-9_1670 __sandstone
scoreboard players operation anon_cnoL-r-9_1671 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1671 __sandstone
scoreboard players operation anon_cnoL-r-9_1672 __sandstone = anon_cnoL-r-9_1670 __sandstone
scoreboard players operation anon_cnoL-r-9_1672 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1672 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_428.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_428.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_428.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_428
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantBeetrootSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1673 __sandstone = var_328 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if32
scoreboard players operation anon_cnoL-r-9_1674 __sandstone = anon_cnoL-r-9_1673 __sandstone
scoreboard players operation anon_cnoL-r-9_1674 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1674 __sandstone
scoreboard players operation anon_cnoL-r-9_1675 __sandstone = anon_cnoL-r-9_1673 __sandstone
scoreboard players operation anon_cnoL-r-9_1675 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1675 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_429.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_429.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_429.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_429
data modify storage prodige_skills:prodigelib Float.var_328.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Beetroot Seeds §8| §30.5 Xp §8• §e1 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_734 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantBeetrootSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_735 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantBeetrootSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_736 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_737 set from storage prodige_skills:prodigelib Float.var_328.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1676 __sandstone = @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp
scoreboard players set anon_cnoL-r-9_1677 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1676 __sandstone *= anon_cnoL-r-9_1677 __sandstone
scoreboard players operation anon_cnoL-r-9_1676 __sandstone /= 10 __sandstone
scoreboard players operation var_329 prodige_skills.prodigelib.float = anon_cnoL-r-9_1676 __sandstone
scoreboard players operation anon_cnoL-r-9_1678 __sandstone = var_329 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1678 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1678 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_330 prodige_skills.prodigelib.float = anon_cnoL-r-9_1678 __sandstone
scoreboard players operation anon_cnoL-r-9_1679 __sandstone = @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if33
scoreboard players operation anon_cnoL-r-9_1680 __sandstone = anon_cnoL-r-9_1679 __sandstone
scoreboard players operation anon_cnoL-r-9_1680 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1680 __sandstone
scoreboard players operation anon_cnoL-r-9_1681 __sandstone = anon_cnoL-r-9_1679 __sandstone
scoreboard players operation anon_cnoL-r-9_1681 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1681 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_430.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_430.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_430.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_430
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPumpkinSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1682 __sandstone = var_330 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if34
scoreboard players operation anon_cnoL-r-9_1683 __sandstone = anon_cnoL-r-9_1682 __sandstone
scoreboard players operation anon_cnoL-r-9_1683 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1683 __sandstone
scoreboard players operation anon_cnoL-r-9_1684 __sandstone = anon_cnoL-r-9_1682 __sandstone
scoreboard players operation anon_cnoL-r-9_1684 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1684 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_431.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_431.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_431.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_431
data modify storage prodige_skills:prodigelib Float.var_330.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Pumpkin Seeds §8| §30.5 Xp §8• §e1 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_738 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPumpkinSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_739 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantPumpkinSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_740 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_741 set from storage prodige_skills:prodigelib Float.var_330.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1685 __sandstone = @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp
scoreboard players set anon_cnoL-r-9_1686 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1685 __sandstone *= anon_cnoL-r-9_1686 __sandstone
scoreboard players operation anon_cnoL-r-9_1685 __sandstone /= 10 __sandstone
scoreboard players operation var_331 prodige_skills.prodigelib.float = anon_cnoL-r-9_1685 __sandstone
scoreboard players operation anon_cnoL-r-9_1687 __sandstone = var_331 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1687 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1687 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_332 prodige_skills.prodigelib.float = anon_cnoL-r-9_1687 __sandstone
scoreboard players operation anon_cnoL-r-9_1688 __sandstone = @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if35
scoreboard players operation anon_cnoL-r-9_1689 __sandstone = anon_cnoL-r-9_1688 __sandstone
scoreboard players operation anon_cnoL-r-9_1689 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1689 __sandstone
scoreboard players operation anon_cnoL-r-9_1690 __sandstone = anon_cnoL-r-9_1688 __sandstone
scoreboard players operation anon_cnoL-r-9_1690 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1690 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_432.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_432.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_432.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_432
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantMelonSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1691 __sandstone = var_332 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if36
scoreboard players operation anon_cnoL-r-9_1692 __sandstone = anon_cnoL-r-9_1691 __sandstone
scoreboard players operation anon_cnoL-r-9_1692 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1692 __sandstone
scoreboard players operation anon_cnoL-r-9_1693 __sandstone = anon_cnoL-r-9_1691 __sandstone
scoreboard players operation anon_cnoL-r-9_1693 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1693 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_433.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_433.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_433.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_433
data modify storage prodige_skills:prodigelib Float.var_332.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Melon Seeds §8| §30.5 Xp §8• §e1 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_742 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantMelonSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_743 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantMelonSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_744 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantMelonSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_745 set from storage prodige_skills:prodigelib Float.var_332.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
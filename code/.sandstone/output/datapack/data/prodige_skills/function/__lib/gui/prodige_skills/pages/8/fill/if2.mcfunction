scoreboard players operation anon_cnoL-r-9_1715 __sandstone = @p prodige_skills.Farming.total_event.PlantNetherWart.xp
scoreboard players set anon_cnoL-r-9_1716 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1715 __sandstone *= anon_cnoL-r-9_1716 __sandstone
scoreboard players operation anon_cnoL-r-9_1715 __sandstone /= 10 __sandstone
scoreboard players operation var_333 prodige_skills.prodigelib.float = anon_cnoL-r-9_1715 __sandstone
scoreboard players operation anon_cnoL-r-9_1717 __sandstone = var_333 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1717 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1717 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_334 prodige_skills.prodigelib.float = anon_cnoL-r-9_1717 __sandstone
scoreboard players operation anon_cnoL-r-9_1718 __sandstone = @p prodige_skills.Farming.total_event.PlantNetherWart.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if
scoreboard players operation anon_cnoL-r-9_1719 __sandstone = anon_cnoL-r-9_1718 __sandstone
scoreboard players operation anon_cnoL-r-9_1719 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1719 __sandstone
scoreboard players operation anon_cnoL-r-9_1720 __sandstone = anon_cnoL-r-9_1718 __sandstone
scoreboard players operation anon_cnoL-r-9_1720 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1720 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_434.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_434.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_434.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_434
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantNetherWart.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1721 __sandstone = var_334 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_1722 __sandstone = anon_cnoL-r-9_1721 __sandstone
scoreboard players operation anon_cnoL-r-9_1722 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1722 __sandstone
scoreboard players operation anon_cnoL-r-9_1723 __sandstone = anon_cnoL-r-9_1721 __sandstone
scoreboard players operation anon_cnoL-r-9_1723 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1723 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_435.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_435.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_435.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_435
data modify storage prodige_skills:prodigelib Float.var_334.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Nether Wart §8| §31 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_746 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantNetherWart
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_747 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantNetherWart.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_748 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantNetherWart.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_749 set from storage prodige_skills:prodigelib Float.var_334.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1724 __sandstone = @p prodige_skills.Farming.total_event.PlantCocoaBeans.xp
scoreboard players set anon_cnoL-r-9_1725 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1724 __sandstone *= anon_cnoL-r-9_1725 __sandstone
scoreboard players operation anon_cnoL-r-9_1724 __sandstone /= 10 __sandstone
scoreboard players operation var_335 prodige_skills.prodigelib.float = anon_cnoL-r-9_1724 __sandstone
scoreboard players operation anon_cnoL-r-9_1726 __sandstone = var_335 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1726 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1726 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_336 prodige_skills.prodigelib.float = anon_cnoL-r-9_1726 __sandstone
scoreboard players operation anon_cnoL-r-9_1727 __sandstone = @p prodige_skills.Farming.total_event.PlantCocoaBeans.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_1728 __sandstone = anon_cnoL-r-9_1727 __sandstone
scoreboard players operation anon_cnoL-r-9_1728 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1728 __sandstone
scoreboard players operation anon_cnoL-r-9_1729 __sandstone = anon_cnoL-r-9_1727 __sandstone
scoreboard players operation anon_cnoL-r-9_1729 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1729 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_436.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_436.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_436.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_436
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantCocoaBeans.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1730 __sandstone = var_336 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_1731 __sandstone = anon_cnoL-r-9_1730 __sandstone
scoreboard players operation anon_cnoL-r-9_1731 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1731 __sandstone
scoreboard players operation anon_cnoL-r-9_1732 __sandstone = anon_cnoL-r-9_1730 __sandstone
scoreboard players operation anon_cnoL-r-9_1732 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1732 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_437.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_437.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_437.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_437
data modify storage prodige_skills:prodigelib Float.var_336.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Cocoa Beans §8| §30.5 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_750 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantCocoaBeans
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_751 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantCocoaBeans.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_752 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantCocoaBeans.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_753 set from storage prodige_skills:prodigelib Float.var_336.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1733 __sandstone = @p prodige_skills.Farming.total_event.PlantSweetBerries.xp
scoreboard players set anon_cnoL-r-9_1734 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1733 __sandstone *= anon_cnoL-r-9_1734 __sandstone
scoreboard players operation anon_cnoL-r-9_1733 __sandstone /= 10 __sandstone
scoreboard players operation var_337 prodige_skills.prodigelib.float = anon_cnoL-r-9_1733 __sandstone
scoreboard players operation anon_cnoL-r-9_1735 __sandstone = var_337 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1735 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1735 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_338 prodige_skills.prodigelib.float = anon_cnoL-r-9_1735 __sandstone
scoreboard players operation anon_cnoL-r-9_1736 __sandstone = @p prodige_skills.Farming.total_event.PlantSweetBerries.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_1737 __sandstone = anon_cnoL-r-9_1736 __sandstone
scoreboard players operation anon_cnoL-r-9_1737 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1737 __sandstone
scoreboard players operation anon_cnoL-r-9_1738 __sandstone = anon_cnoL-r-9_1736 __sandstone
scoreboard players operation anon_cnoL-r-9_1738 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1738 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_438.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_438.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_438.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_438
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantSweetBerries.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1739 __sandstone = var_338 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_1740 __sandstone = anon_cnoL-r-9_1739 __sandstone
scoreboard players operation anon_cnoL-r-9_1740 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1740 __sandstone
scoreboard players operation anon_cnoL-r-9_1741 __sandstone = anon_cnoL-r-9_1739 __sandstone
scoreboard players operation anon_cnoL-r-9_1741 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1741 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_439.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_439.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_439.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_439
data modify storage prodige_skills:prodigelib Float.var_338.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Sweet Berries §8| §30.5 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_754 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantSweetBerries
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_755 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantSweetBerries.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_756 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantSweetBerries.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_757 set from storage prodige_skills:prodigelib Float.var_338.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1742 __sandstone = @p prodige_skills.Farming.total_event.PlantBamboo.xp
scoreboard players set anon_cnoL-r-9_1743 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1742 __sandstone *= anon_cnoL-r-9_1743 __sandstone
scoreboard players operation anon_cnoL-r-9_1742 __sandstone /= 10 __sandstone
scoreboard players operation var_339 prodige_skills.prodigelib.float = anon_cnoL-r-9_1742 __sandstone
scoreboard players operation anon_cnoL-r-9_1744 __sandstone = var_339 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1744 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1744 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_340 prodige_skills.prodigelib.float = anon_cnoL-r-9_1744 __sandstone
scoreboard players operation anon_cnoL-r-9_1745 __sandstone = @p prodige_skills.Farming.total_event.PlantBamboo.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_1746 __sandstone = anon_cnoL-r-9_1745 __sandstone
scoreboard players operation anon_cnoL-r-9_1746 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1746 __sandstone
scoreboard players operation anon_cnoL-r-9_1747 __sandstone = anon_cnoL-r-9_1745 __sandstone
scoreboard players operation anon_cnoL-r-9_1747 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1747 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_440.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_440.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_440.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_440
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantBamboo.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1748 __sandstone = var_340 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_1749 __sandstone = anon_cnoL-r-9_1748 __sandstone
scoreboard players operation anon_cnoL-r-9_1749 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1749 __sandstone
scoreboard players operation anon_cnoL-r-9_1750 __sandstone = anon_cnoL-r-9_1748 __sandstone
scoreboard players operation anon_cnoL-r-9_1750 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1750 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_441.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_441.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_441.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_441
data modify storage prodige_skills:prodigelib Float.var_340.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Bamboo §8| §30.5 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_758 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantBamboo
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_759 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantBamboo.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_760 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantBamboo.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_761 set from storage prodige_skills:prodigelib Float.var_340.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1751 __sandstone = @p prodige_skills.Farming.total_event.PlantTorchflower.xp
scoreboard players set anon_cnoL-r-9_1752 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1751 __sandstone *= anon_cnoL-r-9_1752 __sandstone
scoreboard players operation anon_cnoL-r-9_1751 __sandstone /= 10 __sandstone
scoreboard players operation var_341 prodige_skills.prodigelib.float = anon_cnoL-r-9_1751 __sandstone
scoreboard players operation anon_cnoL-r-9_1753 __sandstone = var_341 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1753 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1753 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_342 prodige_skills.prodigelib.float = anon_cnoL-r-9_1753 __sandstone
scoreboard players operation anon_cnoL-r-9_1754 __sandstone = @p prodige_skills.Farming.total_event.PlantTorchflower.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_1755 __sandstone = anon_cnoL-r-9_1754 __sandstone
scoreboard players operation anon_cnoL-r-9_1755 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1755 __sandstone
scoreboard players operation anon_cnoL-r-9_1756 __sandstone = anon_cnoL-r-9_1754 __sandstone
scoreboard players operation anon_cnoL-r-9_1756 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1756 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_442.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_442.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_442.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_442
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantTorchflower.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1757 __sandstone = var_342 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_1758 __sandstone = anon_cnoL-r-9_1757 __sandstone
scoreboard players operation anon_cnoL-r-9_1758 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1758 __sandstone
scoreboard players operation anon_cnoL-r-9_1759 __sandstone = anon_cnoL-r-9_1757 __sandstone
scoreboard players operation anon_cnoL-r-9_1759 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1759 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_443.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_443.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_443.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_443
data modify storage prodige_skills:prodigelib Float.var_342.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Torchflower §8| §31 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_762 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantTorchflower
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_763 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantTorchflower.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_764 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantTorchflower.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_765 set from storage prodige_skills:prodigelib Float.var_342.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_1760 __sandstone = @p prodige_skills.Farming.total_event.PlantPitcherPlant.xp
scoreboard players set anon_cnoL-r-9_1761 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1760 __sandstone *= anon_cnoL-r-9_1761 __sandstone
scoreboard players operation anon_cnoL-r-9_1760 __sandstone /= 10 __sandstone
scoreboard players operation var_343 prodige_skills.prodigelib.float = anon_cnoL-r-9_1760 __sandstone
scoreboard players operation anon_cnoL-r-9_1762 __sandstone = var_343 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1762 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1762 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_344 prodige_skills.prodigelib.float = anon_cnoL-r-9_1762 __sandstone
scoreboard players operation anon_cnoL-r-9_1763 __sandstone = @p prodige_skills.Farming.total_event.PlantPitcherPlant.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if11
scoreboard players operation anon_cnoL-r-9_1764 __sandstone = anon_cnoL-r-9_1763 __sandstone
scoreboard players operation anon_cnoL-r-9_1764 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1764 __sandstone
scoreboard players operation anon_cnoL-r-9_1765 __sandstone = anon_cnoL-r-9_1763 __sandstone
scoreboard players operation anon_cnoL-r-9_1765 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1765 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_444.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_444.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_444.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_444
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPitcherPlant.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1766 __sandstone = var_344 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if12
scoreboard players operation anon_cnoL-r-9_1767 __sandstone = anon_cnoL-r-9_1766 __sandstone
scoreboard players operation anon_cnoL-r-9_1767 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1767 __sandstone
scoreboard players operation anon_cnoL-r-9_1768 __sandstone = anon_cnoL-r-9_1766 __sandstone
scoreboard players operation anon_cnoL-r-9_1768 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1768 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_445.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_445.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_445.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_445
data modify storage prodige_skills:prodigelib Float.var_344.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Pitcher Plant §8| §31 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_766 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPitcherPlant
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_767 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantPitcherPlant.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_768 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPitcherPlant.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_769 set from storage prodige_skills:prodigelib Float.var_344.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
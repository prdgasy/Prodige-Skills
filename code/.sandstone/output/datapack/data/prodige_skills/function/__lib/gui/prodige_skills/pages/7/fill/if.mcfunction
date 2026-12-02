scoreboard players operation anon_cnoL-r-9_1746 __sandstone = @p prodige_skills.Foraging.total_event.OakLeaves.xp
scoreboard players set anon_cnoL-r-9_1747 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1746 __sandstone *= anon_cnoL-r-9_1747 __sandstone
scoreboard players operation anon_cnoL-r-9_1746 __sandstone /= 10 __sandstone
scoreboard players operation var_345 prodige_skills.prodigelib.float = anon_cnoL-r-9_1746 __sandstone
scoreboard players operation anon_cnoL-r-9_1748 __sandstone = var_345 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1748 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1748 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_346 prodige_skills.prodigelib.float = anon_cnoL-r-9_1748 __sandstone
scoreboard players operation anon_cnoL-r-9_1749 __sandstone = @p prodige_skills.Foraging.total_event.OakLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if
scoreboard players operation anon_cnoL-r-9_1750 __sandstone = anon_cnoL-r-9_1749 __sandstone
scoreboard players operation anon_cnoL-r-9_1750 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1750 __sandstone
scoreboard players operation anon_cnoL-r-9_1751 __sandstone = anon_cnoL-r-9_1749 __sandstone
scoreboard players operation anon_cnoL-r-9_1751 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1751 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_438.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_438.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_438.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_438
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1752 __sandstone = var_346 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if2
scoreboard players operation anon_cnoL-r-9_1753 __sandstone = anon_cnoL-r-9_1752 __sandstone
scoreboard players operation anon_cnoL-r-9_1753 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1753 __sandstone
scoreboard players operation anon_cnoL-r-9_1754 __sandstone = anon_cnoL-r-9_1752 __sandstone
scoreboard players operation anon_cnoL-r-9_1754 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1754 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_439.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_439.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_439.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_439
data modify storage prodige_skills:prodigelib Float.var_346.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Oak Leaves §8| §30.2 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_750 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_751 set from storage prodige_skills:prodigelib Float.Foraging.total_event.OakLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_752 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_753 set from storage prodige_skills:prodigelib Float.var_346.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1755 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLeaves.xp
scoreboard players set anon_cnoL-r-9_1756 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1755 __sandstone *= anon_cnoL-r-9_1756 __sandstone
scoreboard players operation anon_cnoL-r-9_1755 __sandstone /= 10 __sandstone
scoreboard players operation var_347 prodige_skills.prodigelib.float = anon_cnoL-r-9_1755 __sandstone
scoreboard players operation anon_cnoL-r-9_1757 __sandstone = var_347 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1757 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1757 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_348 prodige_skills.prodigelib.float = anon_cnoL-r-9_1757 __sandstone
scoreboard players operation anon_cnoL-r-9_1758 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if3
scoreboard players operation anon_cnoL-r-9_1759 __sandstone = anon_cnoL-r-9_1758 __sandstone
scoreboard players operation anon_cnoL-r-9_1759 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1759 __sandstone
scoreboard players operation anon_cnoL-r-9_1760 __sandstone = anon_cnoL-r-9_1758 __sandstone
scoreboard players operation anon_cnoL-r-9_1760 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1760 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_440.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_440.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_440.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_440
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1761 __sandstone = var_348 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if4
scoreboard players operation anon_cnoL-r-9_1762 __sandstone = anon_cnoL-r-9_1761 __sandstone
scoreboard players operation anon_cnoL-r-9_1762 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1762 __sandstone
scoreboard players operation anon_cnoL-r-9_1763 __sandstone = anon_cnoL-r-9_1761 __sandstone
scoreboard players operation anon_cnoL-r-9_1763 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1763 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_441.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_441.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_441.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_441
data modify storage prodige_skills:prodigelib Float.var_348.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Spruce Leaves §8| §30.2 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_754 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_755 set from storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_756 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_757 set from storage prodige_skills:prodigelib Float.var_348.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1764 __sandstone = @p prodige_skills.Foraging.total_event.BirchLeaves.xp
scoreboard players set anon_cnoL-r-9_1765 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1764 __sandstone *= anon_cnoL-r-9_1765 __sandstone
scoreboard players operation anon_cnoL-r-9_1764 __sandstone /= 10 __sandstone
scoreboard players operation var_349 prodige_skills.prodigelib.float = anon_cnoL-r-9_1764 __sandstone
scoreboard players operation anon_cnoL-r-9_1766 __sandstone = var_349 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1766 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1766 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_350 prodige_skills.prodigelib.float = anon_cnoL-r-9_1766 __sandstone
scoreboard players operation anon_cnoL-r-9_1767 __sandstone = @p prodige_skills.Foraging.total_event.BirchLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if5
scoreboard players operation anon_cnoL-r-9_1768 __sandstone = anon_cnoL-r-9_1767 __sandstone
scoreboard players operation anon_cnoL-r-9_1768 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1768 __sandstone
scoreboard players operation anon_cnoL-r-9_1769 __sandstone = anon_cnoL-r-9_1767 __sandstone
scoreboard players operation anon_cnoL-r-9_1769 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1769 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_442.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_442.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_442.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_442
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1770 __sandstone = var_350 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if6
scoreboard players operation anon_cnoL-r-9_1771 __sandstone = anon_cnoL-r-9_1770 __sandstone
scoreboard players operation anon_cnoL-r-9_1771 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1771 __sandstone
scoreboard players operation anon_cnoL-r-9_1772 __sandstone = anon_cnoL-r-9_1770 __sandstone
scoreboard players operation anon_cnoL-r-9_1772 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1772 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_443.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_443.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_443.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_443
data modify storage prodige_skills:prodigelib Float.var_350.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Birch Leaves §8| §30.2 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_758 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_759 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_760 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_761 set from storage prodige_skills:prodigelib Float.var_350.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1773 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLeaves.xp
scoreboard players set anon_cnoL-r-9_1774 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1773 __sandstone *= anon_cnoL-r-9_1774 __sandstone
scoreboard players operation anon_cnoL-r-9_1773 __sandstone /= 10 __sandstone
scoreboard players operation var_351 prodige_skills.prodigelib.float = anon_cnoL-r-9_1773 __sandstone
scoreboard players operation anon_cnoL-r-9_1775 __sandstone = var_351 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1775 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1775 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_352 prodige_skills.prodigelib.float = anon_cnoL-r-9_1775 __sandstone
scoreboard players operation anon_cnoL-r-9_1776 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if7
scoreboard players operation anon_cnoL-r-9_1777 __sandstone = anon_cnoL-r-9_1776 __sandstone
scoreboard players operation anon_cnoL-r-9_1777 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1777 __sandstone
scoreboard players operation anon_cnoL-r-9_1778 __sandstone = anon_cnoL-r-9_1776 __sandstone
scoreboard players operation anon_cnoL-r-9_1778 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1778 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_444.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_444.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_444.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_444
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1779 __sandstone = var_352 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if8
scoreboard players operation anon_cnoL-r-9_1780 __sandstone = anon_cnoL-r-9_1779 __sandstone
scoreboard players operation anon_cnoL-r-9_1780 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1780 __sandstone
scoreboard players operation anon_cnoL-r-9_1781 __sandstone = anon_cnoL-r-9_1779 __sandstone
scoreboard players operation anon_cnoL-r-9_1781 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1781 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_445.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_445.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_445.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_445
data modify storage prodige_skills:prodigelib Float.var_352.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Pale Oak Leaves §8| §30.2 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_762 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_763 set from storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_764 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_765 set from storage prodige_skills:prodigelib Float.var_352.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1782 __sandstone = @p prodige_skills.Foraging.total_event.OakSapling.xp
scoreboard players set anon_cnoL-r-9_1783 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1782 __sandstone *= anon_cnoL-r-9_1783 __sandstone
scoreboard players operation anon_cnoL-r-9_1782 __sandstone /= 10 __sandstone
scoreboard players operation var_353 prodige_skills.prodigelib.float = anon_cnoL-r-9_1782 __sandstone
scoreboard players operation anon_cnoL-r-9_1784 __sandstone = var_353 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1784 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1784 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_354 prodige_skills.prodigelib.float = anon_cnoL-r-9_1784 __sandstone
scoreboard players operation anon_cnoL-r-9_1785 __sandstone = @p prodige_skills.Foraging.total_event.OakSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if9
scoreboard players operation anon_cnoL-r-9_1786 __sandstone = anon_cnoL-r-9_1785 __sandstone
scoreboard players operation anon_cnoL-r-9_1786 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1786 __sandstone
scoreboard players operation anon_cnoL-r-9_1787 __sandstone = anon_cnoL-r-9_1785 __sandstone
scoreboard players operation anon_cnoL-r-9_1787 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1787 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_446.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_446.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_446.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_446
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1788 __sandstone = var_354 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if10
scoreboard players operation anon_cnoL-r-9_1789 __sandstone = anon_cnoL-r-9_1788 __sandstone
scoreboard players operation anon_cnoL-r-9_1789 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1789 __sandstone
scoreboard players operation anon_cnoL-r-9_1790 __sandstone = anon_cnoL-r-9_1788 __sandstone
scoreboard players operation anon_cnoL-r-9_1790 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1790 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_447.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_447.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_447.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_447
data modify storage prodige_skills:prodigelib Float.var_354.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Oak Sapling §8| §30.2 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_766 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_767 set from storage prodige_skills:prodigelib Float.Foraging.total_event.OakSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_768 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_769 set from storage prodige_skills:prodigelib Float.var_354.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1791 __sandstone = @p prodige_skills.Foraging.total_event.SpruceSapling.xp
scoreboard players set anon_cnoL-r-9_1792 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1791 __sandstone *= anon_cnoL-r-9_1792 __sandstone
scoreboard players operation anon_cnoL-r-9_1791 __sandstone /= 10 __sandstone
scoreboard players operation var_355 prodige_skills.prodigelib.float = anon_cnoL-r-9_1791 __sandstone
scoreboard players operation anon_cnoL-r-9_1793 __sandstone = var_355 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1793 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1793 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_356 prodige_skills.prodigelib.float = anon_cnoL-r-9_1793 __sandstone
scoreboard players operation anon_cnoL-r-9_1794 __sandstone = @p prodige_skills.Foraging.total_event.SpruceSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if11
scoreboard players operation anon_cnoL-r-9_1795 __sandstone = anon_cnoL-r-9_1794 __sandstone
scoreboard players operation anon_cnoL-r-9_1795 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1795 __sandstone
scoreboard players operation anon_cnoL-r-9_1796 __sandstone = anon_cnoL-r-9_1794 __sandstone
scoreboard players operation anon_cnoL-r-9_1796 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1796 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_448.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_448.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_448.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_448
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1797 __sandstone = var_356 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if12
scoreboard players operation anon_cnoL-r-9_1798 __sandstone = anon_cnoL-r-9_1797 __sandstone
scoreboard players operation anon_cnoL-r-9_1798 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1798 __sandstone
scoreboard players operation anon_cnoL-r-9_1799 __sandstone = anon_cnoL-r-9_1797 __sandstone
scoreboard players operation anon_cnoL-r-9_1799 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1799 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_449.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_449.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_449.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_449
data modify storage prodige_skills:prodigelib Float.var_356.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Spruce Sapling §8| §30.2 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_770 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_771 set from storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_772 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_773 set from storage prodige_skills:prodigelib Float.var_356.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1800 __sandstone = @p prodige_skills.Foraging.total_event.BirchSapling.xp
scoreboard players set anon_cnoL-r-9_1801 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1800 __sandstone *= anon_cnoL-r-9_1801 __sandstone
scoreboard players operation anon_cnoL-r-9_1800 __sandstone /= 10 __sandstone
scoreboard players operation var_357 prodige_skills.prodigelib.float = anon_cnoL-r-9_1800 __sandstone
scoreboard players operation anon_cnoL-r-9_1802 __sandstone = var_357 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1802 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1802 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_358 prodige_skills.prodigelib.float = anon_cnoL-r-9_1802 __sandstone
scoreboard players operation anon_cnoL-r-9_1803 __sandstone = @p prodige_skills.Foraging.total_event.BirchSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if13
scoreboard players operation anon_cnoL-r-9_1804 __sandstone = anon_cnoL-r-9_1803 __sandstone
scoreboard players operation anon_cnoL-r-9_1804 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1804 __sandstone
scoreboard players operation anon_cnoL-r-9_1805 __sandstone = anon_cnoL-r-9_1803 __sandstone
scoreboard players operation anon_cnoL-r-9_1805 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1805 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_450.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_450.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_450.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_450
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1806 __sandstone = var_358 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if14
scoreboard players operation anon_cnoL-r-9_1807 __sandstone = anon_cnoL-r-9_1806 __sandstone
scoreboard players operation anon_cnoL-r-9_1807 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1807 __sandstone
scoreboard players operation anon_cnoL-r-9_1808 __sandstone = anon_cnoL-r-9_1806 __sandstone
scoreboard players operation anon_cnoL-r-9_1808 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1808 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_451.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_451.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_451.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_451
data modify storage prodige_skills:prodigelib Float.var_358.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Birch Sapling §8| §30.2 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_774 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_775 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BirchSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_776 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_777 set from storage prodige_skills:prodigelib Float.var_358.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1809 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaSapling.xp
scoreboard players set anon_cnoL-r-9_1810 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1809 __sandstone *= anon_cnoL-r-9_1810 __sandstone
scoreboard players operation anon_cnoL-r-9_1809 __sandstone /= 10 __sandstone
scoreboard players operation var_359 prodige_skills.prodigelib.float = anon_cnoL-r-9_1809 __sandstone
scoreboard players operation anon_cnoL-r-9_1811 __sandstone = var_359 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1811 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1811 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_360 prodige_skills.prodigelib.float = anon_cnoL-r-9_1811 __sandstone
scoreboard players operation anon_cnoL-r-9_1812 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if15
scoreboard players operation anon_cnoL-r-9_1813 __sandstone = anon_cnoL-r-9_1812 __sandstone
scoreboard players operation anon_cnoL-r-9_1813 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1813 __sandstone
scoreboard players operation anon_cnoL-r-9_1814 __sandstone = anon_cnoL-r-9_1812 __sandstone
scoreboard players operation anon_cnoL-r-9_1814 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1814 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_452.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_452.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_452.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_452
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1815 __sandstone = var_360 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if16
scoreboard players operation anon_cnoL-r-9_1816 __sandstone = anon_cnoL-r-9_1815 __sandstone
scoreboard players operation anon_cnoL-r-9_1816 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1816 __sandstone
scoreboard players operation anon_cnoL-r-9_1817 __sandstone = anon_cnoL-r-9_1815 __sandstone
scoreboard players operation anon_cnoL-r-9_1817 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1817 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_453.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_453.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_453.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_453
data modify storage prodige_skills:prodigelib Float.var_360.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Acacia Sapling §8| §30.2 Xp §8• §e1 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_778 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_779 set from storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_780 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_781 set from storage prodige_skills:prodigelib Float.var_360.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1818 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakSapling.xp
scoreboard players set anon_cnoL-r-9_1819 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1818 __sandstone *= anon_cnoL-r-9_1819 __sandstone
scoreboard players operation anon_cnoL-r-9_1818 __sandstone /= 10 __sandstone
scoreboard players operation var_361 prodige_skills.prodigelib.float = anon_cnoL-r-9_1818 __sandstone
scoreboard players operation anon_cnoL-r-9_1820 __sandstone = var_361 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1820 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1820 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_362 prodige_skills.prodigelib.float = anon_cnoL-r-9_1820 __sandstone
scoreboard players operation anon_cnoL-r-9_1821 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if17
scoreboard players operation anon_cnoL-r-9_1822 __sandstone = anon_cnoL-r-9_1821 __sandstone
scoreboard players operation anon_cnoL-r-9_1822 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1822 __sandstone
scoreboard players operation anon_cnoL-r-9_1823 __sandstone = anon_cnoL-r-9_1821 __sandstone
scoreboard players operation anon_cnoL-r-9_1823 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1823 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_454.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_454.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_454.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_454
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1824 __sandstone = var_362 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if18
scoreboard players operation anon_cnoL-r-9_1825 __sandstone = anon_cnoL-r-9_1824 __sandstone
scoreboard players operation anon_cnoL-r-9_1825 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1825 __sandstone
scoreboard players operation anon_cnoL-r-9_1826 __sandstone = anon_cnoL-r-9_1824 __sandstone
scoreboard players operation anon_cnoL-r-9_1826 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1826 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_455.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_455.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_455.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_455
data modify storage prodige_skills:prodigelib Float.var_362.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Dark Oak Sapling §8| §30.2 Xp §8• §e1 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_782 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_783 set from storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_784 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_785 set from storage prodige_skills:prodigelib Float.var_362.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1827 __sandstone = @p prodige_skills.Foraging.total_event.JungleSapling.xp
scoreboard players set anon_cnoL-r-9_1828 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1827 __sandstone *= anon_cnoL-r-9_1828 __sandstone
scoreboard players operation anon_cnoL-r-9_1827 __sandstone /= 10 __sandstone
scoreboard players operation var_363 prodige_skills.prodigelib.float = anon_cnoL-r-9_1827 __sandstone
scoreboard players operation anon_cnoL-r-9_1829 __sandstone = var_363 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1829 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1829 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_364 prodige_skills.prodigelib.float = anon_cnoL-r-9_1829 __sandstone
scoreboard players operation anon_cnoL-r-9_1830 __sandstone = @p prodige_skills.Foraging.total_event.JungleSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if19
scoreboard players operation anon_cnoL-r-9_1831 __sandstone = anon_cnoL-r-9_1830 __sandstone
scoreboard players operation anon_cnoL-r-9_1831 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1831 __sandstone
scoreboard players operation anon_cnoL-r-9_1832 __sandstone = anon_cnoL-r-9_1830 __sandstone
scoreboard players operation anon_cnoL-r-9_1832 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1832 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_456.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_456.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_456.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_456
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1833 __sandstone = var_364 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if20
scoreboard players operation anon_cnoL-r-9_1834 __sandstone = anon_cnoL-r-9_1833 __sandstone
scoreboard players operation anon_cnoL-r-9_1834 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1834 __sandstone
scoreboard players operation anon_cnoL-r-9_1835 __sandstone = anon_cnoL-r-9_1833 __sandstone
scoreboard players operation anon_cnoL-r-9_1835 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1835 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_457.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_457.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_457.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_457
data modify storage prodige_skills:prodigelib Float.var_364.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Jungle Sapling §8| §30.2 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_786 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_787 set from storage prodige_skills:prodigelib Float.Foraging.total_event.JungleSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_788 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_789 set from storage prodige_skills:prodigelib Float.var_364.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1836 __sandstone = @p prodige_skills.Foraging.total_event.CherrySapling.xp
scoreboard players set anon_cnoL-r-9_1837 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1836 __sandstone *= anon_cnoL-r-9_1837 __sandstone
scoreboard players operation anon_cnoL-r-9_1836 __sandstone /= 10 __sandstone
scoreboard players operation var_365 prodige_skills.prodigelib.float = anon_cnoL-r-9_1836 __sandstone
scoreboard players operation anon_cnoL-r-9_1838 __sandstone = var_365 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1838 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1838 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_366 prodige_skills.prodigelib.float = anon_cnoL-r-9_1838 __sandstone
scoreboard players operation anon_cnoL-r-9_1839 __sandstone = @p prodige_skills.Foraging.total_event.CherrySapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if21
scoreboard players operation anon_cnoL-r-9_1840 __sandstone = anon_cnoL-r-9_1839 __sandstone
scoreboard players operation anon_cnoL-r-9_1840 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1840 __sandstone
scoreboard players operation anon_cnoL-r-9_1841 __sandstone = anon_cnoL-r-9_1839 __sandstone
scoreboard players operation anon_cnoL-r-9_1841 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1841 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_458.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_458.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_458.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_458
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherrySapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1842 __sandstone = var_366 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if22
scoreboard players operation anon_cnoL-r-9_1843 __sandstone = anon_cnoL-r-9_1842 __sandstone
scoreboard players operation anon_cnoL-r-9_1843 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1843 __sandstone
scoreboard players operation anon_cnoL-r-9_1844 __sandstone = anon_cnoL-r-9_1842 __sandstone
scoreboard players operation anon_cnoL-r-9_1844 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1844 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_459.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_459.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_459.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_459
data modify storage prodige_skills:prodigelib Float.var_366.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Cherry Sapling §8| §30.2 Xp §8• §e1 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_790 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherrySapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_791 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CherrySapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_792 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherrySapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_793 set from storage prodige_skills:prodigelib Float.var_366.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1845 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakSapling.xp
scoreboard players set anon_cnoL-r-9_1846 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1845 __sandstone *= anon_cnoL-r-9_1846 __sandstone
scoreboard players operation anon_cnoL-r-9_1845 __sandstone /= 10 __sandstone
scoreboard players operation var_367 prodige_skills.prodigelib.float = anon_cnoL-r-9_1845 __sandstone
scoreboard players operation anon_cnoL-r-9_1847 __sandstone = var_367 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1847 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1847 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_368 prodige_skills.prodigelib.float = anon_cnoL-r-9_1847 __sandstone
scoreboard players operation anon_cnoL-r-9_1848 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if23
scoreboard players operation anon_cnoL-r-9_1849 __sandstone = anon_cnoL-r-9_1848 __sandstone
scoreboard players operation anon_cnoL-r-9_1849 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1849 __sandstone
scoreboard players operation anon_cnoL-r-9_1850 __sandstone = anon_cnoL-r-9_1848 __sandstone
scoreboard players operation anon_cnoL-r-9_1850 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1850 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_460.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_460.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_460.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_460
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1851 __sandstone = var_368 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if24
scoreboard players operation anon_cnoL-r-9_1852 __sandstone = anon_cnoL-r-9_1851 __sandstone
scoreboard players operation anon_cnoL-r-9_1852 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1852 __sandstone
scoreboard players operation anon_cnoL-r-9_1853 __sandstone = anon_cnoL-r-9_1851 __sandstone
scoreboard players operation anon_cnoL-r-9_1853 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1853 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_461.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_461.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_461.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_461
data modify storage prodige_skills:prodigelib Float.var_368.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Pale Oak Sapling §8| §30.2 Xp §8• §e1 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_794 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_795 set from storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_796 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_797 set from storage prodige_skills:prodigelib Float.var_368.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1854 __sandstone = @p prodige_skills.Foraging.total_event.MangrovePropagule.xp
scoreboard players set anon_cnoL-r-9_1855 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1854 __sandstone *= anon_cnoL-r-9_1855 __sandstone
scoreboard players operation anon_cnoL-r-9_1854 __sandstone /= 10 __sandstone
scoreboard players operation var_369 prodige_skills.prodigelib.float = anon_cnoL-r-9_1854 __sandstone
scoreboard players operation anon_cnoL-r-9_1856 __sandstone = var_369 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1856 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1856 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_370 prodige_skills.prodigelib.float = anon_cnoL-r-9_1856 __sandstone
scoreboard players operation anon_cnoL-r-9_1857 __sandstone = @p prodige_skills.Foraging.total_event.MangrovePropagule.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if25
scoreboard players operation anon_cnoL-r-9_1858 __sandstone = anon_cnoL-r-9_1857 __sandstone
scoreboard players operation anon_cnoL-r-9_1858 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1858 __sandstone
scoreboard players operation anon_cnoL-r-9_1859 __sandstone = anon_cnoL-r-9_1857 __sandstone
scoreboard players operation anon_cnoL-r-9_1859 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1859 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_462.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_462.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_462.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_462
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangrovePropagule.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1860 __sandstone = var_370 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if26
scoreboard players operation anon_cnoL-r-9_1861 __sandstone = anon_cnoL-r-9_1860 __sandstone
scoreboard players operation anon_cnoL-r-9_1861 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1861 __sandstone
scoreboard players operation anon_cnoL-r-9_1862 __sandstone = anon_cnoL-r-9_1860 __sandstone
scoreboard players operation anon_cnoL-r-9_1862 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1862 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_463.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_463.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_463.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_463
data modify storage prodige_skills:prodigelib Float.var_370.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Propagule §8| §30.2 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_798 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangrovePropagule
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_799 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangrovePropagule.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_800 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangrovePropagule.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_801 set from storage prodige_skills:prodigelib Float.var_370.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1863 __sandstone = @p prodige_skills.Foraging.total_event.Azalea.xp
scoreboard players set anon_cnoL-r-9_1864 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1863 __sandstone *= anon_cnoL-r-9_1864 __sandstone
scoreboard players operation anon_cnoL-r-9_1863 __sandstone /= 10 __sandstone
scoreboard players operation var_371 prodige_skills.prodigelib.float = anon_cnoL-r-9_1863 __sandstone
scoreboard players operation anon_cnoL-r-9_1865 __sandstone = var_371 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1865 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1865 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_372 prodige_skills.prodigelib.float = anon_cnoL-r-9_1865 __sandstone
scoreboard players operation anon_cnoL-r-9_1866 __sandstone = @p prodige_skills.Foraging.total_event.Azalea.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if27
scoreboard players operation anon_cnoL-r-9_1867 __sandstone = anon_cnoL-r-9_1866 __sandstone
scoreboard players operation anon_cnoL-r-9_1867 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1867 __sandstone
scoreboard players operation anon_cnoL-r-9_1868 __sandstone = anon_cnoL-r-9_1866 __sandstone
scoreboard players operation anon_cnoL-r-9_1868 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1868 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_464.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_464.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_464.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_464
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.Azalea.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1869 __sandstone = var_372 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if28
scoreboard players operation anon_cnoL-r-9_1870 __sandstone = anon_cnoL-r-9_1869 __sandstone
scoreboard players operation anon_cnoL-r-9_1870 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1870 __sandstone
scoreboard players operation anon_cnoL-r-9_1871 __sandstone = anon_cnoL-r-9_1869 __sandstone
scoreboard players operation anon_cnoL-r-9_1871 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1871 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_465.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_465.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_465.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_465
data modify storage prodige_skills:prodigelib Float.var_372.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Azalea §8| §30.2 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_802 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.Azalea
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_803 set from storage prodige_skills:prodigelib Float.Foraging.total_event.Azalea.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_804 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.Azalea.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_805 set from storage prodige_skills:prodigelib Float.var_372.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1872 __sandstone = @p prodige_skills.Foraging.total_event.FloweringAzalea.xp
scoreboard players set anon_cnoL-r-9_1873 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1872 __sandstone *= anon_cnoL-r-9_1873 __sandstone
scoreboard players operation anon_cnoL-r-9_1872 __sandstone /= 10 __sandstone
scoreboard players operation var_373 prodige_skills.prodigelib.float = anon_cnoL-r-9_1872 __sandstone
scoreboard players operation anon_cnoL-r-9_1874 __sandstone = var_373 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1874 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1874 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_374 prodige_skills.prodigelib.float = anon_cnoL-r-9_1874 __sandstone
scoreboard players operation anon_cnoL-r-9_1875 __sandstone = @p prodige_skills.Foraging.total_event.FloweringAzalea.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if29
scoreboard players operation anon_cnoL-r-9_1876 __sandstone = anon_cnoL-r-9_1875 __sandstone
scoreboard players operation anon_cnoL-r-9_1876 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1876 __sandstone
scoreboard players operation anon_cnoL-r-9_1877 __sandstone = anon_cnoL-r-9_1875 __sandstone
scoreboard players operation anon_cnoL-r-9_1877 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1877 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_466.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_466.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_466.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_466
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.FloweringAzalea.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1878 __sandstone = var_374 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if30
scoreboard players operation anon_cnoL-r-9_1879 __sandstone = anon_cnoL-r-9_1878 __sandstone
scoreboard players operation anon_cnoL-r-9_1879 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1879 __sandstone
scoreboard players operation anon_cnoL-r-9_1880 __sandstone = anon_cnoL-r-9_1878 __sandstone
scoreboard players operation anon_cnoL-r-9_1880 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1880 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_467.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_467.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_467.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_467
data modify storage prodige_skills:prodigelib Float.var_374.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Flowering Azalea §8| §30.2 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_806 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.FloweringAzalea
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_807 set from storage prodige_skills:prodigelib Float.Foraging.total_event.FloweringAzalea.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_808 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.FloweringAzalea.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_809 set from storage prodige_skills:prodigelib Float.var_374.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1881 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLeaves.xp
scoreboard players set anon_cnoL-r-9_1882 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1881 __sandstone *= anon_cnoL-r-9_1882 __sandstone
scoreboard players operation anon_cnoL-r-9_1881 __sandstone /= 10 __sandstone
scoreboard players operation var_375 prodige_skills.prodigelib.float = anon_cnoL-r-9_1881 __sandstone
scoreboard players operation anon_cnoL-r-9_1883 __sandstone = var_375 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1883 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1883 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_376 prodige_skills.prodigelib.float = anon_cnoL-r-9_1883 __sandstone
scoreboard players operation anon_cnoL-r-9_1884 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if31
scoreboard players operation anon_cnoL-r-9_1885 __sandstone = anon_cnoL-r-9_1884 __sandstone
scoreboard players operation anon_cnoL-r-9_1885 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1885 __sandstone
scoreboard players operation anon_cnoL-r-9_1886 __sandstone = anon_cnoL-r-9_1884 __sandstone
scoreboard players operation anon_cnoL-r-9_1886 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1886 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_468.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_468.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_468.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_468
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1887 __sandstone = var_376 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if32
scoreboard players operation anon_cnoL-r-9_1888 __sandstone = anon_cnoL-r-9_1887 __sandstone
scoreboard players operation anon_cnoL-r-9_1888 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1888 __sandstone
scoreboard players operation anon_cnoL-r-9_1889 __sandstone = anon_cnoL-r-9_1887 __sandstone
scoreboard players operation anon_cnoL-r-9_1889 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1889 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_469.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_469.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_469.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_469
data modify storage prodige_skills:prodigelib Float.var_376.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Acacia Leaves §8| §30.3 Xp §8• §e1 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_810 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_811 set from storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_812 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_813 set from storage prodige_skills:prodigelib Float.var_376.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1890 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLeaves.xp
scoreboard players set anon_cnoL-r-9_1891 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1890 __sandstone *= anon_cnoL-r-9_1891 __sandstone
scoreboard players operation anon_cnoL-r-9_1890 __sandstone /= 10 __sandstone
scoreboard players operation var_377 prodige_skills.prodigelib.float = anon_cnoL-r-9_1890 __sandstone
scoreboard players operation anon_cnoL-r-9_1892 __sandstone = var_377 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1892 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1892 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_378 prodige_skills.prodigelib.float = anon_cnoL-r-9_1892 __sandstone
scoreboard players operation anon_cnoL-r-9_1893 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if33
scoreboard players operation anon_cnoL-r-9_1894 __sandstone = anon_cnoL-r-9_1893 __sandstone
scoreboard players operation anon_cnoL-r-9_1894 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1894 __sandstone
scoreboard players operation anon_cnoL-r-9_1895 __sandstone = anon_cnoL-r-9_1893 __sandstone
scoreboard players operation anon_cnoL-r-9_1895 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1895 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_470.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_470.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_470.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_470
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1896 __sandstone = var_378 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if34
scoreboard players operation anon_cnoL-r-9_1897 __sandstone = anon_cnoL-r-9_1896 __sandstone
scoreboard players operation anon_cnoL-r-9_1897 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1897 __sandstone
scoreboard players operation anon_cnoL-r-9_1898 __sandstone = anon_cnoL-r-9_1896 __sandstone
scoreboard players operation anon_cnoL-r-9_1898 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1898 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_471.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_471.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_471.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_471
data modify storage prodige_skills:prodigelib Float.var_378.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Dark Oak Leaves §8| §30.3 Xp §8• §e1 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_814 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_815 set from storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_816 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_817 set from storage prodige_skills:prodigelib Float.var_378.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1899 __sandstone = @p prodige_skills.Foraging.total_event.JungleLeaves.xp
scoreboard players set anon_cnoL-r-9_1900 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1899 __sandstone *= anon_cnoL-r-9_1900 __sandstone
scoreboard players operation anon_cnoL-r-9_1899 __sandstone /= 10 __sandstone
scoreboard players operation var_379 prodige_skills.prodigelib.float = anon_cnoL-r-9_1899 __sandstone
scoreboard players operation anon_cnoL-r-9_1901 __sandstone = var_379 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1901 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1901 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_380 prodige_skills.prodigelib.float = anon_cnoL-r-9_1901 __sandstone
scoreboard players operation anon_cnoL-r-9_1902 __sandstone = @p prodige_skills.Foraging.total_event.JungleLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if35
scoreboard players operation anon_cnoL-r-9_1903 __sandstone = anon_cnoL-r-9_1902 __sandstone
scoreboard players operation anon_cnoL-r-9_1903 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1903 __sandstone
scoreboard players operation anon_cnoL-r-9_1904 __sandstone = anon_cnoL-r-9_1902 __sandstone
scoreboard players operation anon_cnoL-r-9_1904 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1904 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_472.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_472.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_472.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_472
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1905 __sandstone = var_380 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if36
scoreboard players operation anon_cnoL-r-9_1906 __sandstone = anon_cnoL-r-9_1905 __sandstone
scoreboard players operation anon_cnoL-r-9_1906 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1906 __sandstone
scoreboard players operation anon_cnoL-r-9_1907 __sandstone = anon_cnoL-r-9_1905 __sandstone
scoreboard players operation anon_cnoL-r-9_1907 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1907 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_473.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_473.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_473.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_473
data modify storage prodige_skills:prodigelib Float.var_380.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Jungle Leaves §8| §30.3 Xp §8• §e1 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_818 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_819 set from storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_820 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_821 set from storage prodige_skills:prodigelib Float.var_380.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
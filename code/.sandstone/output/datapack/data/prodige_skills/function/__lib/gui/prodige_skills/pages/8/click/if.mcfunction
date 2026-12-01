scoreboard players operation anon_cnoL-r-9_1751 __sandstone = @p prodige_skills.Farming.total_event.FarmWheat.xp
scoreboard players set anon_cnoL-r-9_1752 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1751 __sandstone *= anon_cnoL-r-9_1752 __sandstone
scoreboard players operation anon_cnoL-r-9_1751 __sandstone /= 10 __sandstone
scoreboard players operation var_345 prodige_skills.prodigelib.float = anon_cnoL-r-9_1751 __sandstone
scoreboard players operation anon_cnoL-r-9_1753 __sandstone = var_345 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1753 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1753 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_346 prodige_skills.prodigelib.float = anon_cnoL-r-9_1753 __sandstone
scoreboard players operation anon_cnoL-r-9_1754 __sandstone = @p prodige_skills.Farming.total_event.FarmWheat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if
scoreboard players operation anon_cnoL-r-9_1755 __sandstone = anon_cnoL-r-9_1754 __sandstone
scoreboard players operation anon_cnoL-r-9_1755 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1755 __sandstone
scoreboard players operation anon_cnoL-r-9_1756 __sandstone = anon_cnoL-r-9_1754 __sandstone
scoreboard players operation anon_cnoL-r-9_1756 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1756 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_452.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_452.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_452.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_452
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmWheat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1757 __sandstone = var_346 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if2
scoreboard players operation anon_cnoL-r-9_1758 __sandstone = anon_cnoL-r-9_1757 __sandstone
scoreboard players operation anon_cnoL-r-9_1758 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1758 __sandstone
scoreboard players operation anon_cnoL-r-9_1759 __sandstone = anon_cnoL-r-9_1757 __sandstone
scoreboard players operation anon_cnoL-r-9_1759 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1759 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_453.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_453.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_453.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_453
data modify storage prodige_skills:prodigelib Float.var_346.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1760 __sandstone = @p prodige_skills.Farming.total_event.FarmCarrots.xp
scoreboard players set anon_cnoL-r-9_1761 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1760 __sandstone *= anon_cnoL-r-9_1761 __sandstone
scoreboard players operation anon_cnoL-r-9_1760 __sandstone /= 10 __sandstone
scoreboard players operation var_347 prodige_skills.prodigelib.float = anon_cnoL-r-9_1760 __sandstone
scoreboard players operation anon_cnoL-r-9_1762 __sandstone = var_347 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1762 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1762 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_348 prodige_skills.prodigelib.float = anon_cnoL-r-9_1762 __sandstone
scoreboard players operation anon_cnoL-r-9_1763 __sandstone = @p prodige_skills.Farming.total_event.FarmCarrots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if3
scoreboard players operation anon_cnoL-r-9_1764 __sandstone = anon_cnoL-r-9_1763 __sandstone
scoreboard players operation anon_cnoL-r-9_1764 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1764 __sandstone
scoreboard players operation anon_cnoL-r-9_1765 __sandstone = anon_cnoL-r-9_1763 __sandstone
scoreboard players operation anon_cnoL-r-9_1765 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1765 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_454.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_454.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_454.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_454
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCarrots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1766 __sandstone = var_348 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if4
scoreboard players operation anon_cnoL-r-9_1767 __sandstone = anon_cnoL-r-9_1766 __sandstone
scoreboard players operation anon_cnoL-r-9_1767 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1767 __sandstone
scoreboard players operation anon_cnoL-r-9_1768 __sandstone = anon_cnoL-r-9_1766 __sandstone
scoreboard players operation anon_cnoL-r-9_1768 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1768 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_455.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_455.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_455.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_455
data modify storage prodige_skills:prodigelib Float.var_348.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1769 __sandstone = @p prodige_skills.Farming.total_event.FarmPotatoes.xp
scoreboard players set anon_cnoL-r-9_1770 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1769 __sandstone *= anon_cnoL-r-9_1770 __sandstone
scoreboard players operation anon_cnoL-r-9_1769 __sandstone /= 10 __sandstone
scoreboard players operation var_349 prodige_skills.prodigelib.float = anon_cnoL-r-9_1769 __sandstone
scoreboard players operation anon_cnoL-r-9_1771 __sandstone = var_349 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1771 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1771 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_350 prodige_skills.prodigelib.float = anon_cnoL-r-9_1771 __sandstone
scoreboard players operation anon_cnoL-r-9_1772 __sandstone = @p prodige_skills.Farming.total_event.FarmPotatoes.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if5
scoreboard players operation anon_cnoL-r-9_1773 __sandstone = anon_cnoL-r-9_1772 __sandstone
scoreboard players operation anon_cnoL-r-9_1773 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1773 __sandstone
scoreboard players operation anon_cnoL-r-9_1774 __sandstone = anon_cnoL-r-9_1772 __sandstone
scoreboard players operation anon_cnoL-r-9_1774 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1774 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_456.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_456.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_456.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_456
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmPotatoes.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1775 __sandstone = var_350 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if6
scoreboard players operation anon_cnoL-r-9_1776 __sandstone = anon_cnoL-r-9_1775 __sandstone
scoreboard players operation anon_cnoL-r-9_1776 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1776 __sandstone
scoreboard players operation anon_cnoL-r-9_1777 __sandstone = anon_cnoL-r-9_1775 __sandstone
scoreboard players operation anon_cnoL-r-9_1777 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1777 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_457.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_457.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_457.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_457
data modify storage prodige_skills:prodigelib Float.var_350.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1778 __sandstone = @p prodige_skills.Farming.total_event.FarmBeetroot.xp
scoreboard players set anon_cnoL-r-9_1779 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1778 __sandstone *= anon_cnoL-r-9_1779 __sandstone
scoreboard players operation anon_cnoL-r-9_1778 __sandstone /= 10 __sandstone
scoreboard players operation var_351 prodige_skills.prodigelib.float = anon_cnoL-r-9_1778 __sandstone
scoreboard players operation anon_cnoL-r-9_1780 __sandstone = var_351 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1780 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1780 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_352 prodige_skills.prodigelib.float = anon_cnoL-r-9_1780 __sandstone
scoreboard players operation anon_cnoL-r-9_1781 __sandstone = @p prodige_skills.Farming.total_event.FarmBeetroot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if7
scoreboard players operation anon_cnoL-r-9_1782 __sandstone = anon_cnoL-r-9_1781 __sandstone
scoreboard players operation anon_cnoL-r-9_1782 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1782 __sandstone
scoreboard players operation anon_cnoL-r-9_1783 __sandstone = anon_cnoL-r-9_1781 __sandstone
scoreboard players operation anon_cnoL-r-9_1783 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1783 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_458.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_458.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_458.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_458
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmBeetroot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1784 __sandstone = var_352 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if8
scoreboard players operation anon_cnoL-r-9_1785 __sandstone = anon_cnoL-r-9_1784 __sandstone
scoreboard players operation anon_cnoL-r-9_1785 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1785 __sandstone
scoreboard players operation anon_cnoL-r-9_1786 __sandstone = anon_cnoL-r-9_1784 __sandstone
scoreboard players operation anon_cnoL-r-9_1786 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1786 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_459.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_459.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_459.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_459
data modify storage prodige_skills:prodigelib Float.var_352.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1787 __sandstone = @p prodige_skills.Farming.total_event.FarmMelon.xp
scoreboard players set anon_cnoL-r-9_1788 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1787 __sandstone *= anon_cnoL-r-9_1788 __sandstone
scoreboard players operation anon_cnoL-r-9_1787 __sandstone /= 10 __sandstone
scoreboard players operation var_353 prodige_skills.prodigelib.float = anon_cnoL-r-9_1787 __sandstone
scoreboard players operation anon_cnoL-r-9_1789 __sandstone = var_353 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1789 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1789 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_354 prodige_skills.prodigelib.float = anon_cnoL-r-9_1789 __sandstone
scoreboard players operation anon_cnoL-r-9_1790 __sandstone = @p prodige_skills.Farming.total_event.FarmMelon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if9
scoreboard players operation anon_cnoL-r-9_1791 __sandstone = anon_cnoL-r-9_1790 __sandstone
scoreboard players operation anon_cnoL-r-9_1791 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1791 __sandstone
scoreboard players operation anon_cnoL-r-9_1792 __sandstone = anon_cnoL-r-9_1790 __sandstone
scoreboard players operation anon_cnoL-r-9_1792 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1792 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_460.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_460.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_460.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_460
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmMelon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1793 __sandstone = var_354 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if10
scoreboard players operation anon_cnoL-r-9_1794 __sandstone = anon_cnoL-r-9_1793 __sandstone
scoreboard players operation anon_cnoL-r-9_1794 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1794 __sandstone
scoreboard players operation anon_cnoL-r-9_1795 __sandstone = anon_cnoL-r-9_1793 __sandstone
scoreboard players operation anon_cnoL-r-9_1795 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1795 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_461.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_461.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_461.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_461
data modify storage prodige_skills:prodigelib Float.var_354.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1796 __sandstone = @p prodige_skills.Farming.total_event.FarmPumpkin.xp
scoreboard players set anon_cnoL-r-9_1797 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1796 __sandstone *= anon_cnoL-r-9_1797 __sandstone
scoreboard players operation anon_cnoL-r-9_1796 __sandstone /= 10 __sandstone
scoreboard players operation var_355 prodige_skills.prodigelib.float = anon_cnoL-r-9_1796 __sandstone
scoreboard players operation anon_cnoL-r-9_1798 __sandstone = var_355 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1798 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1798 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_356 prodige_skills.prodigelib.float = anon_cnoL-r-9_1798 __sandstone
scoreboard players operation anon_cnoL-r-9_1799 __sandstone = @p prodige_skills.Farming.total_event.FarmPumpkin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if11
scoreboard players operation anon_cnoL-r-9_1800 __sandstone = anon_cnoL-r-9_1799 __sandstone
scoreboard players operation anon_cnoL-r-9_1800 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1800 __sandstone
scoreboard players operation anon_cnoL-r-9_1801 __sandstone = anon_cnoL-r-9_1799 __sandstone
scoreboard players operation anon_cnoL-r-9_1801 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1801 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_462.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_462.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_462.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_462
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmPumpkin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1802 __sandstone = var_356 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if12
scoreboard players operation anon_cnoL-r-9_1803 __sandstone = anon_cnoL-r-9_1802 __sandstone
scoreboard players operation anon_cnoL-r-9_1803 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1803 __sandstone
scoreboard players operation anon_cnoL-r-9_1804 __sandstone = anon_cnoL-r-9_1802 __sandstone
scoreboard players operation anon_cnoL-r-9_1804 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1804 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_463.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_463.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_463.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_463
data modify storage prodige_skills:prodigelib Float.var_356.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1805 __sandstone = @p prodige_skills.Farming.total_event.FarmSugarCane.xp
scoreboard players set anon_cnoL-r-9_1806 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1805 __sandstone *= anon_cnoL-r-9_1806 __sandstone
scoreboard players operation anon_cnoL-r-9_1805 __sandstone /= 10 __sandstone
scoreboard players operation var_357 prodige_skills.prodigelib.float = anon_cnoL-r-9_1805 __sandstone
scoreboard players operation anon_cnoL-r-9_1807 __sandstone = var_357 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1807 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1807 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_358 prodige_skills.prodigelib.float = anon_cnoL-r-9_1807 __sandstone
scoreboard players operation anon_cnoL-r-9_1808 __sandstone = @p prodige_skills.Farming.total_event.FarmSugarCane.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if13
scoreboard players operation anon_cnoL-r-9_1809 __sandstone = anon_cnoL-r-9_1808 __sandstone
scoreboard players operation anon_cnoL-r-9_1809 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1809 __sandstone
scoreboard players operation anon_cnoL-r-9_1810 __sandstone = anon_cnoL-r-9_1808 __sandstone
scoreboard players operation anon_cnoL-r-9_1810 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1810 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_464.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_464.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_464.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_464
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmSugarCane.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1811 __sandstone = var_358 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if14
scoreboard players operation anon_cnoL-r-9_1812 __sandstone = anon_cnoL-r-9_1811 __sandstone
scoreboard players operation anon_cnoL-r-9_1812 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1812 __sandstone
scoreboard players operation anon_cnoL-r-9_1813 __sandstone = anon_cnoL-r-9_1811 __sandstone
scoreboard players operation anon_cnoL-r-9_1813 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1813 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_465.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_465.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_465.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_465
data modify storage prodige_skills:prodigelib Float.var_358.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1814 __sandstone = @p prodige_skills.Farming.total_event.FarmCactus.xp
scoreboard players set anon_cnoL-r-9_1815 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1814 __sandstone *= anon_cnoL-r-9_1815 __sandstone
scoreboard players operation anon_cnoL-r-9_1814 __sandstone /= 10 __sandstone
scoreboard players operation var_359 prodige_skills.prodigelib.float = anon_cnoL-r-9_1814 __sandstone
scoreboard players operation anon_cnoL-r-9_1816 __sandstone = var_359 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1816 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1816 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_360 prodige_skills.prodigelib.float = anon_cnoL-r-9_1816 __sandstone
scoreboard players operation anon_cnoL-r-9_1817 __sandstone = @p prodige_skills.Farming.total_event.FarmCactus.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if15
scoreboard players operation anon_cnoL-r-9_1818 __sandstone = anon_cnoL-r-9_1817 __sandstone
scoreboard players operation anon_cnoL-r-9_1818 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1818 __sandstone
scoreboard players operation anon_cnoL-r-9_1819 __sandstone = anon_cnoL-r-9_1817 __sandstone
scoreboard players operation anon_cnoL-r-9_1819 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1819 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_466.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_466.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_466.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_466
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCactus.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1820 __sandstone = var_360 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if16
scoreboard players operation anon_cnoL-r-9_1821 __sandstone = anon_cnoL-r-9_1820 __sandstone
scoreboard players operation anon_cnoL-r-9_1821 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1821 __sandstone
scoreboard players operation anon_cnoL-r-9_1822 __sandstone = anon_cnoL-r-9_1820 __sandstone
scoreboard players operation anon_cnoL-r-9_1822 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1822 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_467.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_467.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_467.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_467
data modify storage prodige_skills:prodigelib Float.var_360.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1823 __sandstone = @p prodige_skills.Farming.total_event.FarmNetherWart.xp
scoreboard players set anon_cnoL-r-9_1824 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1823 __sandstone *= anon_cnoL-r-9_1824 __sandstone
scoreboard players operation anon_cnoL-r-9_1823 __sandstone /= 10 __sandstone
scoreboard players operation var_361 prodige_skills.prodigelib.float = anon_cnoL-r-9_1823 __sandstone
scoreboard players operation anon_cnoL-r-9_1825 __sandstone = var_361 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1825 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1825 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_362 prodige_skills.prodigelib.float = anon_cnoL-r-9_1825 __sandstone
scoreboard players operation anon_cnoL-r-9_1826 __sandstone = @p prodige_skills.Farming.total_event.FarmNetherWart.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if17
scoreboard players operation anon_cnoL-r-9_1827 __sandstone = anon_cnoL-r-9_1826 __sandstone
scoreboard players operation anon_cnoL-r-9_1827 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1827 __sandstone
scoreboard players operation anon_cnoL-r-9_1828 __sandstone = anon_cnoL-r-9_1826 __sandstone
scoreboard players operation anon_cnoL-r-9_1828 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1828 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_468.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_468.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_468.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_468
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmNetherWart.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1829 __sandstone = var_362 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if18
scoreboard players operation anon_cnoL-r-9_1830 __sandstone = anon_cnoL-r-9_1829 __sandstone
scoreboard players operation anon_cnoL-r-9_1830 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1830 __sandstone
scoreboard players operation anon_cnoL-r-9_1831 __sandstone = anon_cnoL-r-9_1829 __sandstone
scoreboard players operation anon_cnoL-r-9_1831 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1831 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_469.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_469.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_469.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_469
data modify storage prodige_skills:prodigelib Float.var_362.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1832 __sandstone = @p prodige_skills.Farming.total_event.FarmCocoa.xp
scoreboard players set anon_cnoL-r-9_1833 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1832 __sandstone *= anon_cnoL-r-9_1833 __sandstone
scoreboard players operation anon_cnoL-r-9_1832 __sandstone /= 10 __sandstone
scoreboard players operation var_363 prodige_skills.prodigelib.float = anon_cnoL-r-9_1832 __sandstone
scoreboard players operation anon_cnoL-r-9_1834 __sandstone = var_363 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1834 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1834 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_364 prodige_skills.prodigelib.float = anon_cnoL-r-9_1834 __sandstone
scoreboard players operation anon_cnoL-r-9_1835 __sandstone = @p prodige_skills.Farming.total_event.FarmCocoa.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if19
scoreboard players operation anon_cnoL-r-9_1836 __sandstone = anon_cnoL-r-9_1835 __sandstone
scoreboard players operation anon_cnoL-r-9_1836 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1836 __sandstone
scoreboard players operation anon_cnoL-r-9_1837 __sandstone = anon_cnoL-r-9_1835 __sandstone
scoreboard players operation anon_cnoL-r-9_1837 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1837 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_470.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_470.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_470.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_470
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCocoa.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1838 __sandstone = var_364 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if20
scoreboard players operation anon_cnoL-r-9_1839 __sandstone = anon_cnoL-r-9_1838 __sandstone
scoreboard players operation anon_cnoL-r-9_1839 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1839 __sandstone
scoreboard players operation anon_cnoL-r-9_1840 __sandstone = anon_cnoL-r-9_1838 __sandstone
scoreboard players operation anon_cnoL-r-9_1840 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1840 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_471.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_471.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_471.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_471
data modify storage prodige_skills:prodigelib Float.var_364.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1841 __sandstone = @p prodige_skills.Farming.total_event.FarmSweetBerries.xp
scoreboard players set anon_cnoL-r-9_1842 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1841 __sandstone *= anon_cnoL-r-9_1842 __sandstone
scoreboard players operation anon_cnoL-r-9_1841 __sandstone /= 10 __sandstone
scoreboard players operation var_365 prodige_skills.prodigelib.float = anon_cnoL-r-9_1841 __sandstone
scoreboard players operation anon_cnoL-r-9_1843 __sandstone = var_365 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1843 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1843 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_366 prodige_skills.prodigelib.float = anon_cnoL-r-9_1843 __sandstone
scoreboard players operation anon_cnoL-r-9_1844 __sandstone = @p prodige_skills.Farming.total_event.FarmSweetBerries.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if21
scoreboard players operation anon_cnoL-r-9_1845 __sandstone = anon_cnoL-r-9_1844 __sandstone
scoreboard players operation anon_cnoL-r-9_1845 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1845 __sandstone
scoreboard players operation anon_cnoL-r-9_1846 __sandstone = anon_cnoL-r-9_1844 __sandstone
scoreboard players operation anon_cnoL-r-9_1846 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1846 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_472.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_472.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_472.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_472
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmSweetBerries.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1847 __sandstone = var_366 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if22
scoreboard players operation anon_cnoL-r-9_1848 __sandstone = anon_cnoL-r-9_1847 __sandstone
scoreboard players operation anon_cnoL-r-9_1848 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1848 __sandstone
scoreboard players operation anon_cnoL-r-9_1849 __sandstone = anon_cnoL-r-9_1847 __sandstone
scoreboard players operation anon_cnoL-r-9_1849 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1849 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_473.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_473.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_473.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_473
data modify storage prodige_skills:prodigelib Float.var_366.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1850 __sandstone = @p prodige_skills.Farming.total_event.FarmBamboo.xp
scoreboard players set anon_cnoL-r-9_1851 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1850 __sandstone *= anon_cnoL-r-9_1851 __sandstone
scoreboard players operation anon_cnoL-r-9_1850 __sandstone /= 10 __sandstone
scoreboard players operation var_367 prodige_skills.prodigelib.float = anon_cnoL-r-9_1850 __sandstone
scoreboard players operation anon_cnoL-r-9_1852 __sandstone = var_367 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1852 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1852 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_368 prodige_skills.prodigelib.float = anon_cnoL-r-9_1852 __sandstone
scoreboard players operation anon_cnoL-r-9_1853 __sandstone = @p prodige_skills.Farming.total_event.FarmBamboo.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if23
scoreboard players operation anon_cnoL-r-9_1854 __sandstone = anon_cnoL-r-9_1853 __sandstone
scoreboard players operation anon_cnoL-r-9_1854 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1854 __sandstone
scoreboard players operation anon_cnoL-r-9_1855 __sandstone = anon_cnoL-r-9_1853 __sandstone
scoreboard players operation anon_cnoL-r-9_1855 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1855 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_474.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_474.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_474.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_474
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmBamboo.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1856 __sandstone = var_368 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if24
scoreboard players operation anon_cnoL-r-9_1857 __sandstone = anon_cnoL-r-9_1856 __sandstone
scoreboard players operation anon_cnoL-r-9_1857 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1857 __sandstone
scoreboard players operation anon_cnoL-r-9_1858 __sandstone = anon_cnoL-r-9_1856 __sandstone
scoreboard players operation anon_cnoL-r-9_1858 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1858 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_475.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_475.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_475.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_475
data modify storage prodige_skills:prodigelib Float.var_368.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1859 __sandstone = @p prodige_skills.Farming.total_event.PlantWheatSeeds.xp
scoreboard players set anon_cnoL-r-9_1860 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1859 __sandstone *= anon_cnoL-r-9_1860 __sandstone
scoreboard players operation anon_cnoL-r-9_1859 __sandstone /= 10 __sandstone
scoreboard players operation var_369 prodige_skills.prodigelib.float = anon_cnoL-r-9_1859 __sandstone
scoreboard players operation anon_cnoL-r-9_1861 __sandstone = var_369 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1861 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1861 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_370 prodige_skills.prodigelib.float = anon_cnoL-r-9_1861 __sandstone
scoreboard players operation anon_cnoL-r-9_1862 __sandstone = @p prodige_skills.Farming.total_event.PlantWheatSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if25
scoreboard players operation anon_cnoL-r-9_1863 __sandstone = anon_cnoL-r-9_1862 __sandstone
scoreboard players operation anon_cnoL-r-9_1863 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1863 __sandstone
scoreboard players operation anon_cnoL-r-9_1864 __sandstone = anon_cnoL-r-9_1862 __sandstone
scoreboard players operation anon_cnoL-r-9_1864 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1864 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_476.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_476.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_476.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_476
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantWheatSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1865 __sandstone = var_370 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if26
scoreboard players operation anon_cnoL-r-9_1866 __sandstone = anon_cnoL-r-9_1865 __sandstone
scoreboard players operation anon_cnoL-r-9_1866 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1866 __sandstone
scoreboard players operation anon_cnoL-r-9_1867 __sandstone = anon_cnoL-r-9_1865 __sandstone
scoreboard players operation anon_cnoL-r-9_1867 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1867 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_477.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_477.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_477.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_477
data modify storage prodige_skills:prodigelib Float.var_370.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1868 __sandstone = @p prodige_skills.Farming.total_event.PlantCarrots.xp
scoreboard players set anon_cnoL-r-9_1869 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1868 __sandstone *= anon_cnoL-r-9_1869 __sandstone
scoreboard players operation anon_cnoL-r-9_1868 __sandstone /= 10 __sandstone
scoreboard players operation var_371 prodige_skills.prodigelib.float = anon_cnoL-r-9_1868 __sandstone
scoreboard players operation anon_cnoL-r-9_1870 __sandstone = var_371 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1870 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1870 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_372 prodige_skills.prodigelib.float = anon_cnoL-r-9_1870 __sandstone
scoreboard players operation anon_cnoL-r-9_1871 __sandstone = @p prodige_skills.Farming.total_event.PlantCarrots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if27
scoreboard players operation anon_cnoL-r-9_1872 __sandstone = anon_cnoL-r-9_1871 __sandstone
scoreboard players operation anon_cnoL-r-9_1872 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1872 __sandstone
scoreboard players operation anon_cnoL-r-9_1873 __sandstone = anon_cnoL-r-9_1871 __sandstone
scoreboard players operation anon_cnoL-r-9_1873 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1873 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_478.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_478.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_478.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_478
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantCarrots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1874 __sandstone = var_372 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if28
scoreboard players operation anon_cnoL-r-9_1875 __sandstone = anon_cnoL-r-9_1874 __sandstone
scoreboard players operation anon_cnoL-r-9_1875 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1875 __sandstone
scoreboard players operation anon_cnoL-r-9_1876 __sandstone = anon_cnoL-r-9_1874 __sandstone
scoreboard players operation anon_cnoL-r-9_1876 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1876 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_479.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_479.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_479.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_479
data modify storage prodige_skills:prodigelib Float.var_372.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1877 __sandstone = @p prodige_skills.Farming.total_event.PlantPotatoes.xp
scoreboard players set anon_cnoL-r-9_1878 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1877 __sandstone *= anon_cnoL-r-9_1878 __sandstone
scoreboard players operation anon_cnoL-r-9_1877 __sandstone /= 10 __sandstone
scoreboard players operation var_373 prodige_skills.prodigelib.float = anon_cnoL-r-9_1877 __sandstone
scoreboard players operation anon_cnoL-r-9_1879 __sandstone = var_373 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1879 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1879 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_374 prodige_skills.prodigelib.float = anon_cnoL-r-9_1879 __sandstone
scoreboard players operation anon_cnoL-r-9_1880 __sandstone = @p prodige_skills.Farming.total_event.PlantPotatoes.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if29
scoreboard players operation anon_cnoL-r-9_1881 __sandstone = anon_cnoL-r-9_1880 __sandstone
scoreboard players operation anon_cnoL-r-9_1881 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1881 __sandstone
scoreboard players operation anon_cnoL-r-9_1882 __sandstone = anon_cnoL-r-9_1880 __sandstone
scoreboard players operation anon_cnoL-r-9_1882 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1882 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_480.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_480.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_480.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_480
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPotatoes.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1883 __sandstone = var_374 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if30
scoreboard players operation anon_cnoL-r-9_1884 __sandstone = anon_cnoL-r-9_1883 __sandstone
scoreboard players operation anon_cnoL-r-9_1884 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1884 __sandstone
scoreboard players operation anon_cnoL-r-9_1885 __sandstone = anon_cnoL-r-9_1883 __sandstone
scoreboard players operation anon_cnoL-r-9_1885 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1885 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_481.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_481.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_481.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_481
data modify storage prodige_skills:prodigelib Float.var_374.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1886 __sandstone = @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.xp
scoreboard players set anon_cnoL-r-9_1887 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1886 __sandstone *= anon_cnoL-r-9_1887 __sandstone
scoreboard players operation anon_cnoL-r-9_1886 __sandstone /= 10 __sandstone
scoreboard players operation var_375 prodige_skills.prodigelib.float = anon_cnoL-r-9_1886 __sandstone
scoreboard players operation anon_cnoL-r-9_1888 __sandstone = var_375 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1888 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1888 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_376 prodige_skills.prodigelib.float = anon_cnoL-r-9_1888 __sandstone
scoreboard players operation anon_cnoL-r-9_1889 __sandstone = @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if31
scoreboard players operation anon_cnoL-r-9_1890 __sandstone = anon_cnoL-r-9_1889 __sandstone
scoreboard players operation anon_cnoL-r-9_1890 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1890 __sandstone
scoreboard players operation anon_cnoL-r-9_1891 __sandstone = anon_cnoL-r-9_1889 __sandstone
scoreboard players operation anon_cnoL-r-9_1891 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1891 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_482.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_482.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_482.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_482
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantBeetrootSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1892 __sandstone = var_376 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if32
scoreboard players operation anon_cnoL-r-9_1893 __sandstone = anon_cnoL-r-9_1892 __sandstone
scoreboard players operation anon_cnoL-r-9_1893 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1893 __sandstone
scoreboard players operation anon_cnoL-r-9_1894 __sandstone = anon_cnoL-r-9_1892 __sandstone
scoreboard players operation anon_cnoL-r-9_1894 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1894 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_483.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_483.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_483.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_483
data modify storage prodige_skills:prodigelib Float.var_376.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1895 __sandstone = @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp
scoreboard players set anon_cnoL-r-9_1896 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1895 __sandstone *= anon_cnoL-r-9_1896 __sandstone
scoreboard players operation anon_cnoL-r-9_1895 __sandstone /= 10 __sandstone
scoreboard players operation var_377 prodige_skills.prodigelib.float = anon_cnoL-r-9_1895 __sandstone
scoreboard players operation anon_cnoL-r-9_1897 __sandstone = var_377 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1897 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1897 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_378 prodige_skills.prodigelib.float = anon_cnoL-r-9_1897 __sandstone
scoreboard players operation anon_cnoL-r-9_1898 __sandstone = @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if33
scoreboard players operation anon_cnoL-r-9_1899 __sandstone = anon_cnoL-r-9_1898 __sandstone
scoreboard players operation anon_cnoL-r-9_1899 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1899 __sandstone
scoreboard players operation anon_cnoL-r-9_1900 __sandstone = anon_cnoL-r-9_1898 __sandstone
scoreboard players operation anon_cnoL-r-9_1900 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1900 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_484.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_484.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_484.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_484
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPumpkinSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1901 __sandstone = var_378 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if34
scoreboard players operation anon_cnoL-r-9_1902 __sandstone = anon_cnoL-r-9_1901 __sandstone
scoreboard players operation anon_cnoL-r-9_1902 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1902 __sandstone
scoreboard players operation anon_cnoL-r-9_1903 __sandstone = anon_cnoL-r-9_1901 __sandstone
scoreboard players operation anon_cnoL-r-9_1903 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1903 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_485.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_485.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_485.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_485
data modify storage prodige_skills:prodigelib Float.var_378.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1904 __sandstone = @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp
scoreboard players set anon_cnoL-r-9_1905 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1904 __sandstone *= anon_cnoL-r-9_1905 __sandstone
scoreboard players operation anon_cnoL-r-9_1904 __sandstone /= 10 __sandstone
scoreboard players operation var_379 prodige_skills.prodigelib.float = anon_cnoL-r-9_1904 __sandstone
scoreboard players operation anon_cnoL-r-9_1906 __sandstone = var_379 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1906 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1906 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_380 prodige_skills.prodigelib.float = anon_cnoL-r-9_1906 __sandstone
scoreboard players operation anon_cnoL-r-9_1907 __sandstone = @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if35
scoreboard players operation anon_cnoL-r-9_1908 __sandstone = anon_cnoL-r-9_1907 __sandstone
scoreboard players operation anon_cnoL-r-9_1908 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1908 __sandstone
scoreboard players operation anon_cnoL-r-9_1909 __sandstone = anon_cnoL-r-9_1907 __sandstone
scoreboard players operation anon_cnoL-r-9_1909 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1909 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_486.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_486.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_486.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_486
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantMelonSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1910 __sandstone = var_380 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/click/if/if36
scoreboard players operation anon_cnoL-r-9_1911 __sandstone = anon_cnoL-r-9_1910 __sandstone
scoreboard players operation anon_cnoL-r-9_1911 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1911 __sandstone
scoreboard players operation anon_cnoL-r-9_1912 __sandstone = anon_cnoL-r-9_1910 __sandstone
scoreboard players operation anon_cnoL-r-9_1912 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1912 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_487.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_487.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_487.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_487
data modify storage prodige_skills:prodigelib Float.var_380.out set from storage prodige_skills:prodigelib Float.temp
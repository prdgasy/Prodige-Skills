scoreboard players operation anon_cnoL-r-9_1811 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLeaves.xp
scoreboard players set anon_cnoL-r-9_1812 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1811 __sandstone *= anon_cnoL-r-9_1812 __sandstone
scoreboard players operation anon_cnoL-r-9_1811 __sandstone /= 10 __sandstone
scoreboard players operation var_355 prodige_skills.prodigelib.float = anon_cnoL-r-9_1811 __sandstone
scoreboard players operation anon_cnoL-r-9_1813 __sandstone = var_355 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1813 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1813 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_356 prodige_skills.prodigelib.float = anon_cnoL-r-9_1813 __sandstone
scoreboard players operation anon_cnoL-r-9_1814 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if
scoreboard players operation anon_cnoL-r-9_1815 __sandstone = anon_cnoL-r-9_1814 __sandstone
scoreboard players operation anon_cnoL-r-9_1815 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1815 __sandstone
scoreboard players operation anon_cnoL-r-9_1816 __sandstone = anon_cnoL-r-9_1814 __sandstone
scoreboard players operation anon_cnoL-r-9_1816 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1816 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_450.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_450.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_450.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_450
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1817 __sandstone = var_356 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if2
scoreboard players operation anon_cnoL-r-9_1818 __sandstone = anon_cnoL-r-9_1817 __sandstone
scoreboard players operation anon_cnoL-r-9_1818 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1818 __sandstone
scoreboard players operation anon_cnoL-r-9_1819 __sandstone = anon_cnoL-r-9_1817 __sandstone
scoreboard players operation anon_cnoL-r-9_1819 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1819 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_451.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_451.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_451.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_451
data modify storage prodige_skills:prodigelib Float.var_356.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1820 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLog.xp
scoreboard players set anon_cnoL-r-9_1821 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1820 __sandstone *= anon_cnoL-r-9_1821 __sandstone
scoreboard players operation anon_cnoL-r-9_1820 __sandstone /= 10 __sandstone
scoreboard players operation var_357 prodige_skills.prodigelib.float = anon_cnoL-r-9_1820 __sandstone
scoreboard players operation anon_cnoL-r-9_1822 __sandstone = var_357 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1822 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1822 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_358 prodige_skills.prodigelib.float = anon_cnoL-r-9_1822 __sandstone
scoreboard players operation anon_cnoL-r-9_1823 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if3
scoreboard players operation anon_cnoL-r-9_1824 __sandstone = anon_cnoL-r-9_1823 __sandstone
scoreboard players operation anon_cnoL-r-9_1824 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1824 __sandstone
scoreboard players operation anon_cnoL-r-9_1825 __sandstone = anon_cnoL-r-9_1823 __sandstone
scoreboard players operation anon_cnoL-r-9_1825 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1825 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_452.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_452.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_452.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_452
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1826 __sandstone = var_358 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if4
scoreboard players operation anon_cnoL-r-9_1827 __sandstone = anon_cnoL-r-9_1826 __sandstone
scoreboard players operation anon_cnoL-r-9_1827 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1827 __sandstone
scoreboard players operation anon_cnoL-r-9_1828 __sandstone = anon_cnoL-r-9_1826 __sandstone
scoreboard players operation anon_cnoL-r-9_1828 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1828 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_453.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_453.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_453.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_453
data modify storage prodige_skills:prodigelib Float.var_358.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1829 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakSapling.xp
scoreboard players set anon_cnoL-r-9_1830 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1829 __sandstone *= anon_cnoL-r-9_1830 __sandstone
scoreboard players operation anon_cnoL-r-9_1829 __sandstone /= 10 __sandstone
scoreboard players operation var_359 prodige_skills.prodigelib.float = anon_cnoL-r-9_1829 __sandstone
scoreboard players operation anon_cnoL-r-9_1831 __sandstone = var_359 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1831 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1831 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_360 prodige_skills.prodigelib.float = anon_cnoL-r-9_1831 __sandstone
scoreboard players operation anon_cnoL-r-9_1832 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if5
scoreboard players operation anon_cnoL-r-9_1833 __sandstone = anon_cnoL-r-9_1832 __sandstone
scoreboard players operation anon_cnoL-r-9_1833 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1833 __sandstone
scoreboard players operation anon_cnoL-r-9_1834 __sandstone = anon_cnoL-r-9_1832 __sandstone
scoreboard players operation anon_cnoL-r-9_1834 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1834 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_454.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_454.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_454.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_454
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1835 __sandstone = var_360 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if6
scoreboard players operation anon_cnoL-r-9_1836 __sandstone = anon_cnoL-r-9_1835 __sandstone
scoreboard players operation anon_cnoL-r-9_1836 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1836 __sandstone
scoreboard players operation anon_cnoL-r-9_1837 __sandstone = anon_cnoL-r-9_1835 __sandstone
scoreboard players operation anon_cnoL-r-9_1837 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1837 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_455.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_455.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_455.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_455
data modify storage prodige_skills:prodigelib Float.var_360.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1838 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakWood.xp
scoreboard players set anon_cnoL-r-9_1839 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1838 __sandstone *= anon_cnoL-r-9_1839 __sandstone
scoreboard players operation anon_cnoL-r-9_1838 __sandstone /= 10 __sandstone
scoreboard players operation var_361 prodige_skills.prodigelib.float = anon_cnoL-r-9_1838 __sandstone
scoreboard players operation anon_cnoL-r-9_1840 __sandstone = var_361 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1840 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1840 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_362 prodige_skills.prodigelib.float = anon_cnoL-r-9_1840 __sandstone
scoreboard players operation anon_cnoL-r-9_1841 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if7
scoreboard players operation anon_cnoL-r-9_1842 __sandstone = anon_cnoL-r-9_1841 __sandstone
scoreboard players operation anon_cnoL-r-9_1842 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1842 __sandstone
scoreboard players operation anon_cnoL-r-9_1843 __sandstone = anon_cnoL-r-9_1841 __sandstone
scoreboard players operation anon_cnoL-r-9_1843 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1843 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_456.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_456.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_456.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_456
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1844 __sandstone = var_362 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if8
scoreboard players operation anon_cnoL-r-9_1845 __sandstone = anon_cnoL-r-9_1844 __sandstone
scoreboard players operation anon_cnoL-r-9_1845 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1845 __sandstone
scoreboard players operation anon_cnoL-r-9_1846 __sandstone = anon_cnoL-r-9_1844 __sandstone
scoreboard players operation anon_cnoL-r-9_1846 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1846 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_457.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_457.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_457.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_457
data modify storage prodige_skills:prodigelib Float.var_362.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1847 __sandstone = @p prodige_skills.Foraging.total_event.FloweringAzalea.xp
scoreboard players set anon_cnoL-r-9_1848 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1847 __sandstone *= anon_cnoL-r-9_1848 __sandstone
scoreboard players operation anon_cnoL-r-9_1847 __sandstone /= 10 __sandstone
scoreboard players operation var_363 prodige_skills.prodigelib.float = anon_cnoL-r-9_1847 __sandstone
scoreboard players operation anon_cnoL-r-9_1849 __sandstone = var_363 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1849 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1849 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_364 prodige_skills.prodigelib.float = anon_cnoL-r-9_1849 __sandstone
scoreboard players operation anon_cnoL-r-9_1850 __sandstone = @p prodige_skills.Foraging.total_event.FloweringAzalea.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if9
scoreboard players operation anon_cnoL-r-9_1851 __sandstone = anon_cnoL-r-9_1850 __sandstone
scoreboard players operation anon_cnoL-r-9_1851 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1851 __sandstone
scoreboard players operation anon_cnoL-r-9_1852 __sandstone = anon_cnoL-r-9_1850 __sandstone
scoreboard players operation anon_cnoL-r-9_1852 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1852 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_458.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_458.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_458.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_458
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.FloweringAzalea.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1853 __sandstone = var_364 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if10
scoreboard players operation anon_cnoL-r-9_1854 __sandstone = anon_cnoL-r-9_1853 __sandstone
scoreboard players operation anon_cnoL-r-9_1854 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1854 __sandstone
scoreboard players operation anon_cnoL-r-9_1855 __sandstone = anon_cnoL-r-9_1853 __sandstone
scoreboard players operation anon_cnoL-r-9_1855 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1855 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_459.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_459.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_459.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_459
data modify storage prodige_skills:prodigelib Float.var_364.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1856 __sandstone = @p prodige_skills.Foraging.total_event.JungleLeaves.xp
scoreboard players set anon_cnoL-r-9_1857 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1856 __sandstone *= anon_cnoL-r-9_1857 __sandstone
scoreboard players operation anon_cnoL-r-9_1856 __sandstone /= 10 __sandstone
scoreboard players operation var_365 prodige_skills.prodigelib.float = anon_cnoL-r-9_1856 __sandstone
scoreboard players operation anon_cnoL-r-9_1858 __sandstone = var_365 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1858 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1858 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_366 prodige_skills.prodigelib.float = anon_cnoL-r-9_1858 __sandstone
scoreboard players operation anon_cnoL-r-9_1859 __sandstone = @p prodige_skills.Foraging.total_event.JungleLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if11
scoreboard players operation anon_cnoL-r-9_1860 __sandstone = anon_cnoL-r-9_1859 __sandstone
scoreboard players operation anon_cnoL-r-9_1860 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1860 __sandstone
scoreboard players operation anon_cnoL-r-9_1861 __sandstone = anon_cnoL-r-9_1859 __sandstone
scoreboard players operation anon_cnoL-r-9_1861 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1861 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_460.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_460.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_460.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_460
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1862 __sandstone = var_366 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if12
scoreboard players operation anon_cnoL-r-9_1863 __sandstone = anon_cnoL-r-9_1862 __sandstone
scoreboard players operation anon_cnoL-r-9_1863 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1863 __sandstone
scoreboard players operation anon_cnoL-r-9_1864 __sandstone = anon_cnoL-r-9_1862 __sandstone
scoreboard players operation anon_cnoL-r-9_1864 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1864 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_461.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_461.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_461.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_461
data modify storage prodige_skills:prodigelib Float.var_366.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1865 __sandstone = @p prodige_skills.Foraging.total_event.JungleLog.xp
scoreboard players set anon_cnoL-r-9_1866 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1865 __sandstone *= anon_cnoL-r-9_1866 __sandstone
scoreboard players operation anon_cnoL-r-9_1865 __sandstone /= 10 __sandstone
scoreboard players operation var_367 prodige_skills.prodigelib.float = anon_cnoL-r-9_1865 __sandstone
scoreboard players operation anon_cnoL-r-9_1867 __sandstone = var_367 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1867 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1867 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_368 prodige_skills.prodigelib.float = anon_cnoL-r-9_1867 __sandstone
scoreboard players operation anon_cnoL-r-9_1868 __sandstone = @p prodige_skills.Foraging.total_event.JungleLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if13
scoreboard players operation anon_cnoL-r-9_1869 __sandstone = anon_cnoL-r-9_1868 __sandstone
scoreboard players operation anon_cnoL-r-9_1869 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1869 __sandstone
scoreboard players operation anon_cnoL-r-9_1870 __sandstone = anon_cnoL-r-9_1868 __sandstone
scoreboard players operation anon_cnoL-r-9_1870 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1870 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_462.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_462.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_462.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_462
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1871 __sandstone = var_368 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if14
scoreboard players operation anon_cnoL-r-9_1872 __sandstone = anon_cnoL-r-9_1871 __sandstone
scoreboard players operation anon_cnoL-r-9_1872 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1872 __sandstone
scoreboard players operation anon_cnoL-r-9_1873 __sandstone = anon_cnoL-r-9_1871 __sandstone
scoreboard players operation anon_cnoL-r-9_1873 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1873 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_463.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_463.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_463.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_463
data modify storage prodige_skills:prodigelib Float.var_368.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1874 __sandstone = @p prodige_skills.Foraging.total_event.JungleSapling.xp
scoreboard players set anon_cnoL-r-9_1875 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1874 __sandstone *= anon_cnoL-r-9_1875 __sandstone
scoreboard players operation anon_cnoL-r-9_1874 __sandstone /= 10 __sandstone
scoreboard players operation var_369 prodige_skills.prodigelib.float = anon_cnoL-r-9_1874 __sandstone
scoreboard players operation anon_cnoL-r-9_1876 __sandstone = var_369 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1876 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1876 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_370 prodige_skills.prodigelib.float = anon_cnoL-r-9_1876 __sandstone
scoreboard players operation anon_cnoL-r-9_1877 __sandstone = @p prodige_skills.Foraging.total_event.JungleSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if15
scoreboard players operation anon_cnoL-r-9_1878 __sandstone = anon_cnoL-r-9_1877 __sandstone
scoreboard players operation anon_cnoL-r-9_1878 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1878 __sandstone
scoreboard players operation anon_cnoL-r-9_1879 __sandstone = anon_cnoL-r-9_1877 __sandstone
scoreboard players operation anon_cnoL-r-9_1879 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1879 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_464.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_464.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_464.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_464
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1880 __sandstone = var_370 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if16
scoreboard players operation anon_cnoL-r-9_1881 __sandstone = anon_cnoL-r-9_1880 __sandstone
scoreboard players operation anon_cnoL-r-9_1881 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1881 __sandstone
scoreboard players operation anon_cnoL-r-9_1882 __sandstone = anon_cnoL-r-9_1880 __sandstone
scoreboard players operation anon_cnoL-r-9_1882 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1882 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_465.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_465.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_465.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_465
data modify storage prodige_skills:prodigelib Float.var_370.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1883 __sandstone = @p prodige_skills.Foraging.total_event.JungleWood.xp
scoreboard players set anon_cnoL-r-9_1884 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1883 __sandstone *= anon_cnoL-r-9_1884 __sandstone
scoreboard players operation anon_cnoL-r-9_1883 __sandstone /= 10 __sandstone
scoreboard players operation var_371 prodige_skills.prodigelib.float = anon_cnoL-r-9_1883 __sandstone
scoreboard players operation anon_cnoL-r-9_1885 __sandstone = var_371 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1885 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1885 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_372 prodige_skills.prodigelib.float = anon_cnoL-r-9_1885 __sandstone
scoreboard players operation anon_cnoL-r-9_1886 __sandstone = @p prodige_skills.Foraging.total_event.JungleWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if17
scoreboard players operation anon_cnoL-r-9_1887 __sandstone = anon_cnoL-r-9_1886 __sandstone
scoreboard players operation anon_cnoL-r-9_1887 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1887 __sandstone
scoreboard players operation anon_cnoL-r-9_1888 __sandstone = anon_cnoL-r-9_1886 __sandstone
scoreboard players operation anon_cnoL-r-9_1888 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1888 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_466.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_466.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_466.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_466
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1889 __sandstone = var_372 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if18
scoreboard players operation anon_cnoL-r-9_1890 __sandstone = anon_cnoL-r-9_1889 __sandstone
scoreboard players operation anon_cnoL-r-9_1890 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1890 __sandstone
scoreboard players operation anon_cnoL-r-9_1891 __sandstone = anon_cnoL-r-9_1889 __sandstone
scoreboard players operation anon_cnoL-r-9_1891 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1891 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_467.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_467.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_467.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_467
data modify storage prodige_skills:prodigelib Float.var_372.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1892 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLeaves.xp
scoreboard players set anon_cnoL-r-9_1893 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1892 __sandstone *= anon_cnoL-r-9_1893 __sandstone
scoreboard players operation anon_cnoL-r-9_1892 __sandstone /= 10 __sandstone
scoreboard players operation var_373 prodige_skills.prodigelib.float = anon_cnoL-r-9_1892 __sandstone
scoreboard players operation anon_cnoL-r-9_1894 __sandstone = var_373 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1894 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1894 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_374 prodige_skills.prodigelib.float = anon_cnoL-r-9_1894 __sandstone
scoreboard players operation anon_cnoL-r-9_1895 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if19
scoreboard players operation anon_cnoL-r-9_1896 __sandstone = anon_cnoL-r-9_1895 __sandstone
scoreboard players operation anon_cnoL-r-9_1896 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1896 __sandstone
scoreboard players operation anon_cnoL-r-9_1897 __sandstone = anon_cnoL-r-9_1895 __sandstone
scoreboard players operation anon_cnoL-r-9_1897 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1897 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_468.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_468.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_468.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_468
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1898 __sandstone = var_374 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if20
scoreboard players operation anon_cnoL-r-9_1899 __sandstone = anon_cnoL-r-9_1898 __sandstone
scoreboard players operation anon_cnoL-r-9_1899 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1899 __sandstone
scoreboard players operation anon_cnoL-r-9_1900 __sandstone = anon_cnoL-r-9_1898 __sandstone
scoreboard players operation anon_cnoL-r-9_1900 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1900 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_469.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_469.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_469.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_469
data modify storage prodige_skills:prodigelib Float.var_374.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1901 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLog.xp
scoreboard players set anon_cnoL-r-9_1902 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1901 __sandstone *= anon_cnoL-r-9_1902 __sandstone
scoreboard players operation anon_cnoL-r-9_1901 __sandstone /= 10 __sandstone
scoreboard players operation var_375 prodige_skills.prodigelib.float = anon_cnoL-r-9_1901 __sandstone
scoreboard players operation anon_cnoL-r-9_1903 __sandstone = var_375 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1903 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1903 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_376 prodige_skills.prodigelib.float = anon_cnoL-r-9_1903 __sandstone
scoreboard players operation anon_cnoL-r-9_1904 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if21
scoreboard players operation anon_cnoL-r-9_1905 __sandstone = anon_cnoL-r-9_1904 __sandstone
scoreboard players operation anon_cnoL-r-9_1905 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1905 __sandstone
scoreboard players operation anon_cnoL-r-9_1906 __sandstone = anon_cnoL-r-9_1904 __sandstone
scoreboard players operation anon_cnoL-r-9_1906 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1906 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_470.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_470.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_470.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_470
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1907 __sandstone = var_376 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if22
scoreboard players operation anon_cnoL-r-9_1908 __sandstone = anon_cnoL-r-9_1907 __sandstone
scoreboard players operation anon_cnoL-r-9_1908 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1908 __sandstone
scoreboard players operation anon_cnoL-r-9_1909 __sandstone = anon_cnoL-r-9_1907 __sandstone
scoreboard players operation anon_cnoL-r-9_1909 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1909 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_471.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_471.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_471.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_471
data modify storage prodige_skills:prodigelib Float.var_376.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1910 __sandstone = @p prodige_skills.Foraging.total_event.MangrovePropagule.xp
scoreboard players set anon_cnoL-r-9_1911 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1910 __sandstone *= anon_cnoL-r-9_1911 __sandstone
scoreboard players operation anon_cnoL-r-9_1910 __sandstone /= 10 __sandstone
scoreboard players operation var_377 prodige_skills.prodigelib.float = anon_cnoL-r-9_1910 __sandstone
scoreboard players operation anon_cnoL-r-9_1912 __sandstone = var_377 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1912 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1912 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_378 prodige_skills.prodigelib.float = anon_cnoL-r-9_1912 __sandstone
scoreboard players operation anon_cnoL-r-9_1913 __sandstone = @p prodige_skills.Foraging.total_event.MangrovePropagule.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if23
scoreboard players operation anon_cnoL-r-9_1914 __sandstone = anon_cnoL-r-9_1913 __sandstone
scoreboard players operation anon_cnoL-r-9_1914 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1914 __sandstone
scoreboard players operation anon_cnoL-r-9_1915 __sandstone = anon_cnoL-r-9_1913 __sandstone
scoreboard players operation anon_cnoL-r-9_1915 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1915 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_472.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_472.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_472.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_472
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangrovePropagule.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1916 __sandstone = var_378 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if24
scoreboard players operation anon_cnoL-r-9_1917 __sandstone = anon_cnoL-r-9_1916 __sandstone
scoreboard players operation anon_cnoL-r-9_1917 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1917 __sandstone
scoreboard players operation anon_cnoL-r-9_1918 __sandstone = anon_cnoL-r-9_1916 __sandstone
scoreboard players operation anon_cnoL-r-9_1918 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1918 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_473.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_473.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_473.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_473
data modify storage prodige_skills:prodigelib Float.var_378.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1919 __sandstone = @p prodige_skills.Foraging.total_event.MangroveRoots.xp
scoreboard players set anon_cnoL-r-9_1920 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1919 __sandstone *= anon_cnoL-r-9_1920 __sandstone
scoreboard players operation anon_cnoL-r-9_1919 __sandstone /= 10 __sandstone
scoreboard players operation var_379 prodige_skills.prodigelib.float = anon_cnoL-r-9_1919 __sandstone
scoreboard players operation anon_cnoL-r-9_1921 __sandstone = var_379 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1921 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1921 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_380 prodige_skills.prodigelib.float = anon_cnoL-r-9_1921 __sandstone
scoreboard players operation anon_cnoL-r-9_1922 __sandstone = @p prodige_skills.Foraging.total_event.MangroveRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if25
scoreboard players operation anon_cnoL-r-9_1923 __sandstone = anon_cnoL-r-9_1922 __sandstone
scoreboard players operation anon_cnoL-r-9_1923 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1923 __sandstone
scoreboard players operation anon_cnoL-r-9_1924 __sandstone = anon_cnoL-r-9_1922 __sandstone
scoreboard players operation anon_cnoL-r-9_1924 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1924 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_474.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_474.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_474.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_474
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1925 __sandstone = var_380 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if26
scoreboard players operation anon_cnoL-r-9_1926 __sandstone = anon_cnoL-r-9_1925 __sandstone
scoreboard players operation anon_cnoL-r-9_1926 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1926 __sandstone
scoreboard players operation anon_cnoL-r-9_1927 __sandstone = anon_cnoL-r-9_1925 __sandstone
scoreboard players operation anon_cnoL-r-9_1927 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1927 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_475.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_475.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_475.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_475
data modify storage prodige_skills:prodigelib Float.var_380.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1928 __sandstone = @p prodige_skills.Foraging.total_event.MangroveWood.xp
scoreboard players set anon_cnoL-r-9_1929 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1928 __sandstone *= anon_cnoL-r-9_1929 __sandstone
scoreboard players operation anon_cnoL-r-9_1928 __sandstone /= 10 __sandstone
scoreboard players operation var_381 prodige_skills.prodigelib.float = anon_cnoL-r-9_1928 __sandstone
scoreboard players operation anon_cnoL-r-9_1930 __sandstone = var_381 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1930 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1930 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_382 prodige_skills.prodigelib.float = anon_cnoL-r-9_1930 __sandstone
scoreboard players operation anon_cnoL-r-9_1931 __sandstone = @p prodige_skills.Foraging.total_event.MangroveWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if27
scoreboard players operation anon_cnoL-r-9_1932 __sandstone = anon_cnoL-r-9_1931 __sandstone
scoreboard players operation anon_cnoL-r-9_1932 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1932 __sandstone
scoreboard players operation anon_cnoL-r-9_1933 __sandstone = anon_cnoL-r-9_1931 __sandstone
scoreboard players operation anon_cnoL-r-9_1933 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1933 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_476.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_476.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_476.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_476
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1934 __sandstone = var_382 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if28
scoreboard players operation anon_cnoL-r-9_1935 __sandstone = anon_cnoL-r-9_1934 __sandstone
scoreboard players operation anon_cnoL-r-9_1935 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1935 __sandstone
scoreboard players operation anon_cnoL-r-9_1936 __sandstone = anon_cnoL-r-9_1934 __sandstone
scoreboard players operation anon_cnoL-r-9_1936 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1936 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_477.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_477.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_477.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_477
data modify storage prodige_skills:prodigelib Float.var_382.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1937 __sandstone = @p prodige_skills.Foraging.total_event.OakLeaves.xp
scoreboard players set anon_cnoL-r-9_1938 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1937 __sandstone *= anon_cnoL-r-9_1938 __sandstone
scoreboard players operation anon_cnoL-r-9_1937 __sandstone /= 10 __sandstone
scoreboard players operation var_383 prodige_skills.prodigelib.float = anon_cnoL-r-9_1937 __sandstone
scoreboard players operation anon_cnoL-r-9_1939 __sandstone = var_383 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1939 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1939 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_384 prodige_skills.prodigelib.float = anon_cnoL-r-9_1939 __sandstone
scoreboard players operation anon_cnoL-r-9_1940 __sandstone = @p prodige_skills.Foraging.total_event.OakLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if29
scoreboard players operation anon_cnoL-r-9_1941 __sandstone = anon_cnoL-r-9_1940 __sandstone
scoreboard players operation anon_cnoL-r-9_1941 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1941 __sandstone
scoreboard players operation anon_cnoL-r-9_1942 __sandstone = anon_cnoL-r-9_1940 __sandstone
scoreboard players operation anon_cnoL-r-9_1942 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1942 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_478.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_478.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_478.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_478
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1943 __sandstone = var_384 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if30
scoreboard players operation anon_cnoL-r-9_1944 __sandstone = anon_cnoL-r-9_1943 __sandstone
scoreboard players operation anon_cnoL-r-9_1944 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1944 __sandstone
scoreboard players operation anon_cnoL-r-9_1945 __sandstone = anon_cnoL-r-9_1943 __sandstone
scoreboard players operation anon_cnoL-r-9_1945 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1945 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_479.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_479.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_479.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_479
data modify storage prodige_skills:prodigelib Float.var_384.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1946 __sandstone = @p prodige_skills.Foraging.total_event.OakLog.xp
scoreboard players set anon_cnoL-r-9_1947 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1946 __sandstone *= anon_cnoL-r-9_1947 __sandstone
scoreboard players operation anon_cnoL-r-9_1946 __sandstone /= 10 __sandstone
scoreboard players operation var_385 prodige_skills.prodigelib.float = anon_cnoL-r-9_1946 __sandstone
scoreboard players operation anon_cnoL-r-9_1948 __sandstone = var_385 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1948 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1948 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_386 prodige_skills.prodigelib.float = anon_cnoL-r-9_1948 __sandstone
scoreboard players operation anon_cnoL-r-9_1949 __sandstone = @p prodige_skills.Foraging.total_event.OakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if31
scoreboard players operation anon_cnoL-r-9_1950 __sandstone = anon_cnoL-r-9_1949 __sandstone
scoreboard players operation anon_cnoL-r-9_1950 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1950 __sandstone
scoreboard players operation anon_cnoL-r-9_1951 __sandstone = anon_cnoL-r-9_1949 __sandstone
scoreboard players operation anon_cnoL-r-9_1951 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1951 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_480.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_480.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_480.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_480
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1952 __sandstone = var_386 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if32
scoreboard players operation anon_cnoL-r-9_1953 __sandstone = anon_cnoL-r-9_1952 __sandstone
scoreboard players operation anon_cnoL-r-9_1953 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1953 __sandstone
scoreboard players operation anon_cnoL-r-9_1954 __sandstone = anon_cnoL-r-9_1952 __sandstone
scoreboard players operation anon_cnoL-r-9_1954 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1954 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_481.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_481.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_481.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_481
data modify storage prodige_skills:prodigelib Float.var_386.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1955 __sandstone = @p prodige_skills.Foraging.total_event.OakSapling.xp
scoreboard players set anon_cnoL-r-9_1956 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1955 __sandstone *= anon_cnoL-r-9_1956 __sandstone
scoreboard players operation anon_cnoL-r-9_1955 __sandstone /= 10 __sandstone
scoreboard players operation var_387 prodige_skills.prodigelib.float = anon_cnoL-r-9_1955 __sandstone
scoreboard players operation anon_cnoL-r-9_1957 __sandstone = var_387 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1957 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1957 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_388 prodige_skills.prodigelib.float = anon_cnoL-r-9_1957 __sandstone
scoreboard players operation anon_cnoL-r-9_1958 __sandstone = @p prodige_skills.Foraging.total_event.OakSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if33
scoreboard players operation anon_cnoL-r-9_1959 __sandstone = anon_cnoL-r-9_1958 __sandstone
scoreboard players operation anon_cnoL-r-9_1959 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1959 __sandstone
scoreboard players operation anon_cnoL-r-9_1960 __sandstone = anon_cnoL-r-9_1958 __sandstone
scoreboard players operation anon_cnoL-r-9_1960 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1960 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_482.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_482.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_482.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_482
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1961 __sandstone = var_388 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if34
scoreboard players operation anon_cnoL-r-9_1962 __sandstone = anon_cnoL-r-9_1961 __sandstone
scoreboard players operation anon_cnoL-r-9_1962 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1962 __sandstone
scoreboard players operation anon_cnoL-r-9_1963 __sandstone = anon_cnoL-r-9_1961 __sandstone
scoreboard players operation anon_cnoL-r-9_1963 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1963 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_483.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_483.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_483.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_483
data modify storage prodige_skills:prodigelib Float.var_388.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1964 __sandstone = @p prodige_skills.Foraging.total_event.OakWood.xp
scoreboard players set anon_cnoL-r-9_1965 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1964 __sandstone *= anon_cnoL-r-9_1965 __sandstone
scoreboard players operation anon_cnoL-r-9_1964 __sandstone /= 10 __sandstone
scoreboard players operation var_389 prodige_skills.prodigelib.float = anon_cnoL-r-9_1964 __sandstone
scoreboard players operation anon_cnoL-r-9_1966 __sandstone = var_389 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1966 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1966 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_390 prodige_skills.prodigelib.float = anon_cnoL-r-9_1966 __sandstone
scoreboard players operation anon_cnoL-r-9_1967 __sandstone = @p prodige_skills.Foraging.total_event.OakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if35
scoreboard players operation anon_cnoL-r-9_1968 __sandstone = anon_cnoL-r-9_1967 __sandstone
scoreboard players operation anon_cnoL-r-9_1968 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1968 __sandstone
scoreboard players operation anon_cnoL-r-9_1969 __sandstone = anon_cnoL-r-9_1967 __sandstone
scoreboard players operation anon_cnoL-r-9_1969 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1969 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_484.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_484.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_484.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_484
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1970 __sandstone = var_390 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if36
scoreboard players operation anon_cnoL-r-9_1971 __sandstone = anon_cnoL-r-9_1970 __sandstone
scoreboard players operation anon_cnoL-r-9_1971 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1971 __sandstone
scoreboard players operation anon_cnoL-r-9_1972 __sandstone = anon_cnoL-r-9_1970 __sandstone
scoreboard players operation anon_cnoL-r-9_1972 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1972 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_485.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_485.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_485.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_485
data modify storage prodige_skills:prodigelib Float.var_390.out set from storage prodige_skills:prodigelib Float.temp
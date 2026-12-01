scoreboard players operation anon_cnoL-r-9_1649 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLeaves.xp
scoreboard players set anon_cnoL-r-9_1650 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1649 __sandstone *= anon_cnoL-r-9_1650 __sandstone
scoreboard players operation anon_cnoL-r-9_1649 __sandstone /= 10 __sandstone
scoreboard players operation var_319 prodige_skills.prodigelib.float = anon_cnoL-r-9_1649 __sandstone
scoreboard players operation anon_cnoL-r-9_1651 __sandstone = var_319 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1651 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1651 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_320 prodige_skills.prodigelib.float = anon_cnoL-r-9_1651 __sandstone
scoreboard players operation anon_cnoL-r-9_1652 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if
scoreboard players operation anon_cnoL-r-9_1653 __sandstone = anon_cnoL-r-9_1652 __sandstone
scoreboard players operation anon_cnoL-r-9_1653 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1653 __sandstone
scoreboard players operation anon_cnoL-r-9_1654 __sandstone = anon_cnoL-r-9_1652 __sandstone
scoreboard players operation anon_cnoL-r-9_1654 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1654 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_414.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_414.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_414.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_414
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1655 __sandstone = var_320 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if2
scoreboard players operation anon_cnoL-r-9_1656 __sandstone = anon_cnoL-r-9_1655 __sandstone
scoreboard players operation anon_cnoL-r-9_1656 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1656 __sandstone
scoreboard players operation anon_cnoL-r-9_1657 __sandstone = anon_cnoL-r-9_1655 __sandstone
scoreboard players operation anon_cnoL-r-9_1657 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1657 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_415.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_415.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_415.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_415
data modify storage prodige_skills:prodigelib Float.var_320.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1658 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLog.xp
scoreboard players set anon_cnoL-r-9_1659 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1658 __sandstone *= anon_cnoL-r-9_1659 __sandstone
scoreboard players operation anon_cnoL-r-9_1658 __sandstone /= 10 __sandstone
scoreboard players operation var_321 prodige_skills.prodigelib.float = anon_cnoL-r-9_1658 __sandstone
scoreboard players operation anon_cnoL-r-9_1660 __sandstone = var_321 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1660 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1660 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_322 prodige_skills.prodigelib.float = anon_cnoL-r-9_1660 __sandstone
scoreboard players operation anon_cnoL-r-9_1661 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if3
scoreboard players operation anon_cnoL-r-9_1662 __sandstone = anon_cnoL-r-9_1661 __sandstone
scoreboard players operation anon_cnoL-r-9_1662 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1662 __sandstone
scoreboard players operation anon_cnoL-r-9_1663 __sandstone = anon_cnoL-r-9_1661 __sandstone
scoreboard players operation anon_cnoL-r-9_1663 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1663 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_416.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_416.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_416.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_416
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1664 __sandstone = var_322 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if4
scoreboard players operation anon_cnoL-r-9_1665 __sandstone = anon_cnoL-r-9_1664 __sandstone
scoreboard players operation anon_cnoL-r-9_1665 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1665 __sandstone
scoreboard players operation anon_cnoL-r-9_1666 __sandstone = anon_cnoL-r-9_1664 __sandstone
scoreboard players operation anon_cnoL-r-9_1666 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1666 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_417.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_417.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_417.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_417
data modify storage prodige_skills:prodigelib Float.var_322.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1667 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaSapling.xp
scoreboard players set anon_cnoL-r-9_1668 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1667 __sandstone *= anon_cnoL-r-9_1668 __sandstone
scoreboard players operation anon_cnoL-r-9_1667 __sandstone /= 10 __sandstone
scoreboard players operation var_323 prodige_skills.prodigelib.float = anon_cnoL-r-9_1667 __sandstone
scoreboard players operation anon_cnoL-r-9_1669 __sandstone = var_323 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1669 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1669 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_324 prodige_skills.prodigelib.float = anon_cnoL-r-9_1669 __sandstone
scoreboard players operation anon_cnoL-r-9_1670 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if5
scoreboard players operation anon_cnoL-r-9_1671 __sandstone = anon_cnoL-r-9_1670 __sandstone
scoreboard players operation anon_cnoL-r-9_1671 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1671 __sandstone
scoreboard players operation anon_cnoL-r-9_1672 __sandstone = anon_cnoL-r-9_1670 __sandstone
scoreboard players operation anon_cnoL-r-9_1672 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1672 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_418.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_418.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_418.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_418
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1673 __sandstone = var_324 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if6
scoreboard players operation anon_cnoL-r-9_1674 __sandstone = anon_cnoL-r-9_1673 __sandstone
scoreboard players operation anon_cnoL-r-9_1674 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1674 __sandstone
scoreboard players operation anon_cnoL-r-9_1675 __sandstone = anon_cnoL-r-9_1673 __sandstone
scoreboard players operation anon_cnoL-r-9_1675 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1675 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_419.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_419.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_419.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_419
data modify storage prodige_skills:prodigelib Float.var_324.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1676 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaWood.xp
scoreboard players set anon_cnoL-r-9_1677 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1676 __sandstone *= anon_cnoL-r-9_1677 __sandstone
scoreboard players operation anon_cnoL-r-9_1676 __sandstone /= 10 __sandstone
scoreboard players operation var_325 prodige_skills.prodigelib.float = anon_cnoL-r-9_1676 __sandstone
scoreboard players operation anon_cnoL-r-9_1678 __sandstone = var_325 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1678 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1678 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_326 prodige_skills.prodigelib.float = anon_cnoL-r-9_1678 __sandstone
scoreboard players operation anon_cnoL-r-9_1679 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if7
scoreboard players operation anon_cnoL-r-9_1680 __sandstone = anon_cnoL-r-9_1679 __sandstone
scoreboard players operation anon_cnoL-r-9_1680 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1680 __sandstone
scoreboard players operation anon_cnoL-r-9_1681 __sandstone = anon_cnoL-r-9_1679 __sandstone
scoreboard players operation anon_cnoL-r-9_1681 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1681 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_420.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_420.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_420.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_420
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1682 __sandstone = var_326 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if8
scoreboard players operation anon_cnoL-r-9_1683 __sandstone = anon_cnoL-r-9_1682 __sandstone
scoreboard players operation anon_cnoL-r-9_1683 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1683 __sandstone
scoreboard players operation anon_cnoL-r-9_1684 __sandstone = anon_cnoL-r-9_1682 __sandstone
scoreboard players operation anon_cnoL-r-9_1684 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1684 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_421.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_421.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_421.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_421
data modify storage prodige_skills:prodigelib Float.var_326.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1685 __sandstone = @p prodige_skills.Foraging.total_event.Azalea.xp
scoreboard players set anon_cnoL-r-9_1686 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1685 __sandstone *= anon_cnoL-r-9_1686 __sandstone
scoreboard players operation anon_cnoL-r-9_1685 __sandstone /= 10 __sandstone
scoreboard players operation var_327 prodige_skills.prodigelib.float = anon_cnoL-r-9_1685 __sandstone
scoreboard players operation anon_cnoL-r-9_1687 __sandstone = var_327 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1687 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1687 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_328 prodige_skills.prodigelib.float = anon_cnoL-r-9_1687 __sandstone
scoreboard players operation anon_cnoL-r-9_1688 __sandstone = @p prodige_skills.Foraging.total_event.Azalea.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if9
scoreboard players operation anon_cnoL-r-9_1689 __sandstone = anon_cnoL-r-9_1688 __sandstone
scoreboard players operation anon_cnoL-r-9_1689 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1689 __sandstone
scoreboard players operation anon_cnoL-r-9_1690 __sandstone = anon_cnoL-r-9_1688 __sandstone
scoreboard players operation anon_cnoL-r-9_1690 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1690 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_422.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_422.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_422.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_422
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.Azalea.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1691 __sandstone = var_328 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if10
scoreboard players operation anon_cnoL-r-9_1692 __sandstone = anon_cnoL-r-9_1691 __sandstone
scoreboard players operation anon_cnoL-r-9_1692 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1692 __sandstone
scoreboard players operation anon_cnoL-r-9_1693 __sandstone = anon_cnoL-r-9_1691 __sandstone
scoreboard players operation anon_cnoL-r-9_1693 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1693 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_423.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_423.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_423.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_423
data modify storage prodige_skills:prodigelib Float.var_328.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1694 __sandstone = @p prodige_skills.Foraging.total_event.BambooBlock.xp
scoreboard players set anon_cnoL-r-9_1695 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1694 __sandstone *= anon_cnoL-r-9_1695 __sandstone
scoreboard players operation anon_cnoL-r-9_1694 __sandstone /= 10 __sandstone
scoreboard players operation var_329 prodige_skills.prodigelib.float = anon_cnoL-r-9_1694 __sandstone
scoreboard players operation anon_cnoL-r-9_1696 __sandstone = var_329 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1696 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1696 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_330 prodige_skills.prodigelib.float = anon_cnoL-r-9_1696 __sandstone
scoreboard players operation anon_cnoL-r-9_1697 __sandstone = @p prodige_skills.Foraging.total_event.BambooBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if11
scoreboard players operation anon_cnoL-r-9_1698 __sandstone = anon_cnoL-r-9_1697 __sandstone
scoreboard players operation anon_cnoL-r-9_1698 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1698 __sandstone
scoreboard players operation anon_cnoL-r-9_1699 __sandstone = anon_cnoL-r-9_1697 __sandstone
scoreboard players operation anon_cnoL-r-9_1699 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1699 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_424.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_424.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_424.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_424
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BambooBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1700 __sandstone = var_330 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if12
scoreboard players operation anon_cnoL-r-9_1701 __sandstone = anon_cnoL-r-9_1700 __sandstone
scoreboard players operation anon_cnoL-r-9_1701 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1701 __sandstone
scoreboard players operation anon_cnoL-r-9_1702 __sandstone = anon_cnoL-r-9_1700 __sandstone
scoreboard players operation anon_cnoL-r-9_1702 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1702 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_425.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_425.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_425.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_425
data modify storage prodige_skills:prodigelib Float.var_330.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1703 __sandstone = @p prodige_skills.Foraging.total_event.BirchLeaves.xp
scoreboard players set anon_cnoL-r-9_1704 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1703 __sandstone *= anon_cnoL-r-9_1704 __sandstone
scoreboard players operation anon_cnoL-r-9_1703 __sandstone /= 10 __sandstone
scoreboard players operation var_331 prodige_skills.prodigelib.float = anon_cnoL-r-9_1703 __sandstone
scoreboard players operation anon_cnoL-r-9_1705 __sandstone = var_331 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1705 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1705 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_332 prodige_skills.prodigelib.float = anon_cnoL-r-9_1705 __sandstone
scoreboard players operation anon_cnoL-r-9_1706 __sandstone = @p prodige_skills.Foraging.total_event.BirchLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if13
scoreboard players operation anon_cnoL-r-9_1707 __sandstone = anon_cnoL-r-9_1706 __sandstone
scoreboard players operation anon_cnoL-r-9_1707 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1707 __sandstone
scoreboard players operation anon_cnoL-r-9_1708 __sandstone = anon_cnoL-r-9_1706 __sandstone
scoreboard players operation anon_cnoL-r-9_1708 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1708 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_426.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_426.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_426.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_426
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1709 __sandstone = var_332 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if14
scoreboard players operation anon_cnoL-r-9_1710 __sandstone = anon_cnoL-r-9_1709 __sandstone
scoreboard players operation anon_cnoL-r-9_1710 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1710 __sandstone
scoreboard players operation anon_cnoL-r-9_1711 __sandstone = anon_cnoL-r-9_1709 __sandstone
scoreboard players operation anon_cnoL-r-9_1711 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1711 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_427.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_427.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_427.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_427
data modify storage prodige_skills:prodigelib Float.var_332.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1712 __sandstone = @p prodige_skills.Foraging.total_event.BirchLog.xp
scoreboard players set anon_cnoL-r-9_1713 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1712 __sandstone *= anon_cnoL-r-9_1713 __sandstone
scoreboard players operation anon_cnoL-r-9_1712 __sandstone /= 10 __sandstone
scoreboard players operation var_333 prodige_skills.prodigelib.float = anon_cnoL-r-9_1712 __sandstone
scoreboard players operation anon_cnoL-r-9_1714 __sandstone = var_333 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1714 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1714 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_334 prodige_skills.prodigelib.float = anon_cnoL-r-9_1714 __sandstone
scoreboard players operation anon_cnoL-r-9_1715 __sandstone = @p prodige_skills.Foraging.total_event.BirchLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if15
scoreboard players operation anon_cnoL-r-9_1716 __sandstone = anon_cnoL-r-9_1715 __sandstone
scoreboard players operation anon_cnoL-r-9_1716 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1716 __sandstone
scoreboard players operation anon_cnoL-r-9_1717 __sandstone = anon_cnoL-r-9_1715 __sandstone
scoreboard players operation anon_cnoL-r-9_1717 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1717 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_428.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_428.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_428.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_428
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1718 __sandstone = var_334 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if16
scoreboard players operation anon_cnoL-r-9_1719 __sandstone = anon_cnoL-r-9_1718 __sandstone
scoreboard players operation anon_cnoL-r-9_1719 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1719 __sandstone
scoreboard players operation anon_cnoL-r-9_1720 __sandstone = anon_cnoL-r-9_1718 __sandstone
scoreboard players operation anon_cnoL-r-9_1720 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1720 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_429.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_429.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_429.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_429
data modify storage prodige_skills:prodigelib Float.var_334.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1721 __sandstone = @p prodige_skills.Foraging.total_event.BirchSapling.xp
scoreboard players set anon_cnoL-r-9_1722 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1721 __sandstone *= anon_cnoL-r-9_1722 __sandstone
scoreboard players operation anon_cnoL-r-9_1721 __sandstone /= 10 __sandstone
scoreboard players operation var_335 prodige_skills.prodigelib.float = anon_cnoL-r-9_1721 __sandstone
scoreboard players operation anon_cnoL-r-9_1723 __sandstone = var_335 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1723 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1723 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_336 prodige_skills.prodigelib.float = anon_cnoL-r-9_1723 __sandstone
scoreboard players operation anon_cnoL-r-9_1724 __sandstone = @p prodige_skills.Foraging.total_event.BirchSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if17
scoreboard players operation anon_cnoL-r-9_1725 __sandstone = anon_cnoL-r-9_1724 __sandstone
scoreboard players operation anon_cnoL-r-9_1725 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1725 __sandstone
scoreboard players operation anon_cnoL-r-9_1726 __sandstone = anon_cnoL-r-9_1724 __sandstone
scoreboard players operation anon_cnoL-r-9_1726 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1726 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_430.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_430.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_430.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_430
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1727 __sandstone = var_336 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if18
scoreboard players operation anon_cnoL-r-9_1728 __sandstone = anon_cnoL-r-9_1727 __sandstone
scoreboard players operation anon_cnoL-r-9_1728 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1728 __sandstone
scoreboard players operation anon_cnoL-r-9_1729 __sandstone = anon_cnoL-r-9_1727 __sandstone
scoreboard players operation anon_cnoL-r-9_1729 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1729 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_431.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_431.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_431.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_431
data modify storage prodige_skills:prodigelib Float.var_336.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1730 __sandstone = @p prodige_skills.Foraging.total_event.BirchWood.xp
scoreboard players set anon_cnoL-r-9_1731 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1730 __sandstone *= anon_cnoL-r-9_1731 __sandstone
scoreboard players operation anon_cnoL-r-9_1730 __sandstone /= 10 __sandstone
scoreboard players operation var_337 prodige_skills.prodigelib.float = anon_cnoL-r-9_1730 __sandstone
scoreboard players operation anon_cnoL-r-9_1732 __sandstone = var_337 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1732 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1732 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_338 prodige_skills.prodigelib.float = anon_cnoL-r-9_1732 __sandstone
scoreboard players operation anon_cnoL-r-9_1733 __sandstone = @p prodige_skills.Foraging.total_event.BirchWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if19
scoreboard players operation anon_cnoL-r-9_1734 __sandstone = anon_cnoL-r-9_1733 __sandstone
scoreboard players operation anon_cnoL-r-9_1734 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1734 __sandstone
scoreboard players operation anon_cnoL-r-9_1735 __sandstone = anon_cnoL-r-9_1733 __sandstone
scoreboard players operation anon_cnoL-r-9_1735 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1735 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_432.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_432.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_432.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_432
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1736 __sandstone = var_338 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if20
scoreboard players operation anon_cnoL-r-9_1737 __sandstone = anon_cnoL-r-9_1736 __sandstone
scoreboard players operation anon_cnoL-r-9_1737 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1737 __sandstone
scoreboard players operation anon_cnoL-r-9_1738 __sandstone = anon_cnoL-r-9_1736 __sandstone
scoreboard players operation anon_cnoL-r-9_1738 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1738 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_433.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_433.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_433.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_433
data modify storage prodige_skills:prodigelib Float.var_338.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1739 __sandstone = @p prodige_skills.Foraging.total_event.CaveVines.xp
scoreboard players set anon_cnoL-r-9_1740 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1739 __sandstone *= anon_cnoL-r-9_1740 __sandstone
scoreboard players operation anon_cnoL-r-9_1739 __sandstone /= 10 __sandstone
scoreboard players operation var_339 prodige_skills.prodigelib.float = anon_cnoL-r-9_1739 __sandstone
scoreboard players operation anon_cnoL-r-9_1741 __sandstone = var_339 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1741 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1741 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_340 prodige_skills.prodigelib.float = anon_cnoL-r-9_1741 __sandstone
scoreboard players operation anon_cnoL-r-9_1742 __sandstone = @p prodige_skills.Foraging.total_event.CaveVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if21
scoreboard players operation anon_cnoL-r-9_1743 __sandstone = anon_cnoL-r-9_1742 __sandstone
scoreboard players operation anon_cnoL-r-9_1743 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1743 __sandstone
scoreboard players operation anon_cnoL-r-9_1744 __sandstone = anon_cnoL-r-9_1742 __sandstone
scoreboard players operation anon_cnoL-r-9_1744 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1744 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_434.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_434.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_434.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_434
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CaveVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1745 __sandstone = var_340 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if22
scoreboard players operation anon_cnoL-r-9_1746 __sandstone = anon_cnoL-r-9_1745 __sandstone
scoreboard players operation anon_cnoL-r-9_1746 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1746 __sandstone
scoreboard players operation anon_cnoL-r-9_1747 __sandstone = anon_cnoL-r-9_1745 __sandstone
scoreboard players operation anon_cnoL-r-9_1747 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1747 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_435.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_435.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_435.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_435
data modify storage prodige_skills:prodigelib Float.var_340.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1748 __sandstone = @p prodige_skills.Foraging.total_event.CherryLeaves.xp
scoreboard players set anon_cnoL-r-9_1749 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1748 __sandstone *= anon_cnoL-r-9_1749 __sandstone
scoreboard players operation anon_cnoL-r-9_1748 __sandstone /= 10 __sandstone
scoreboard players operation var_341 prodige_skills.prodigelib.float = anon_cnoL-r-9_1748 __sandstone
scoreboard players operation anon_cnoL-r-9_1750 __sandstone = var_341 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1750 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1750 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_342 prodige_skills.prodigelib.float = anon_cnoL-r-9_1750 __sandstone
scoreboard players operation anon_cnoL-r-9_1751 __sandstone = @p prodige_skills.Foraging.total_event.CherryLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if23
scoreboard players operation anon_cnoL-r-9_1752 __sandstone = anon_cnoL-r-9_1751 __sandstone
scoreboard players operation anon_cnoL-r-9_1752 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1752 __sandstone
scoreboard players operation anon_cnoL-r-9_1753 __sandstone = anon_cnoL-r-9_1751 __sandstone
scoreboard players operation anon_cnoL-r-9_1753 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1753 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_436.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_436.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_436.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_436
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1754 __sandstone = var_342 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if24
scoreboard players operation anon_cnoL-r-9_1755 __sandstone = anon_cnoL-r-9_1754 __sandstone
scoreboard players operation anon_cnoL-r-9_1755 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1755 __sandstone
scoreboard players operation anon_cnoL-r-9_1756 __sandstone = anon_cnoL-r-9_1754 __sandstone
scoreboard players operation anon_cnoL-r-9_1756 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1756 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_437.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_437.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_437.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_437
data modify storage prodige_skills:prodigelib Float.var_342.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1757 __sandstone = @p prodige_skills.Foraging.total_event.CherryLog.xp
scoreboard players set anon_cnoL-r-9_1758 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1757 __sandstone *= anon_cnoL-r-9_1758 __sandstone
scoreboard players operation anon_cnoL-r-9_1757 __sandstone /= 10 __sandstone
scoreboard players operation var_343 prodige_skills.prodigelib.float = anon_cnoL-r-9_1757 __sandstone
scoreboard players operation anon_cnoL-r-9_1759 __sandstone = var_343 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1759 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1759 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_344 prodige_skills.prodigelib.float = anon_cnoL-r-9_1759 __sandstone
scoreboard players operation anon_cnoL-r-9_1760 __sandstone = @p prodige_skills.Foraging.total_event.CherryLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if25
scoreboard players operation anon_cnoL-r-9_1761 __sandstone = anon_cnoL-r-9_1760 __sandstone
scoreboard players operation anon_cnoL-r-9_1761 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1761 __sandstone
scoreboard players operation anon_cnoL-r-9_1762 __sandstone = anon_cnoL-r-9_1760 __sandstone
scoreboard players operation anon_cnoL-r-9_1762 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1762 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_438.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_438.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_438.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_438
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1763 __sandstone = var_344 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if26
scoreboard players operation anon_cnoL-r-9_1764 __sandstone = anon_cnoL-r-9_1763 __sandstone
scoreboard players operation anon_cnoL-r-9_1764 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1764 __sandstone
scoreboard players operation anon_cnoL-r-9_1765 __sandstone = anon_cnoL-r-9_1763 __sandstone
scoreboard players operation anon_cnoL-r-9_1765 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1765 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_439.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_439.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_439.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_439
data modify storage prodige_skills:prodigelib Float.var_344.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1766 __sandstone = @p prodige_skills.Foraging.total_event.CherrySapling.xp
scoreboard players set anon_cnoL-r-9_1767 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1766 __sandstone *= anon_cnoL-r-9_1767 __sandstone
scoreboard players operation anon_cnoL-r-9_1766 __sandstone /= 10 __sandstone
scoreboard players operation var_345 prodige_skills.prodigelib.float = anon_cnoL-r-9_1766 __sandstone
scoreboard players operation anon_cnoL-r-9_1768 __sandstone = var_345 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1768 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1768 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_346 prodige_skills.prodigelib.float = anon_cnoL-r-9_1768 __sandstone
scoreboard players operation anon_cnoL-r-9_1769 __sandstone = @p prodige_skills.Foraging.total_event.CherrySapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if27
scoreboard players operation anon_cnoL-r-9_1770 __sandstone = anon_cnoL-r-9_1769 __sandstone
scoreboard players operation anon_cnoL-r-9_1770 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1770 __sandstone
scoreboard players operation anon_cnoL-r-9_1771 __sandstone = anon_cnoL-r-9_1769 __sandstone
scoreboard players operation anon_cnoL-r-9_1771 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1771 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_440.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_440.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_440.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_440
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherrySapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1772 __sandstone = var_346 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if28
scoreboard players operation anon_cnoL-r-9_1773 __sandstone = anon_cnoL-r-9_1772 __sandstone
scoreboard players operation anon_cnoL-r-9_1773 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1773 __sandstone
scoreboard players operation anon_cnoL-r-9_1774 __sandstone = anon_cnoL-r-9_1772 __sandstone
scoreboard players operation anon_cnoL-r-9_1774 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1774 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_441.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_441.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_441.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_441
data modify storage prodige_skills:prodigelib Float.var_346.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1775 __sandstone = @p prodige_skills.Foraging.total_event.CherryWood.xp
scoreboard players set anon_cnoL-r-9_1776 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1775 __sandstone *= anon_cnoL-r-9_1776 __sandstone
scoreboard players operation anon_cnoL-r-9_1775 __sandstone /= 10 __sandstone
scoreboard players operation var_347 prodige_skills.prodigelib.float = anon_cnoL-r-9_1775 __sandstone
scoreboard players operation anon_cnoL-r-9_1777 __sandstone = var_347 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1777 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1777 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_348 prodige_skills.prodigelib.float = anon_cnoL-r-9_1777 __sandstone
scoreboard players operation anon_cnoL-r-9_1778 __sandstone = @p prodige_skills.Foraging.total_event.CherryWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if29
scoreboard players operation anon_cnoL-r-9_1779 __sandstone = anon_cnoL-r-9_1778 __sandstone
scoreboard players operation anon_cnoL-r-9_1779 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1779 __sandstone
scoreboard players operation anon_cnoL-r-9_1780 __sandstone = anon_cnoL-r-9_1778 __sandstone
scoreboard players operation anon_cnoL-r-9_1780 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1780 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_442.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_442.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_442.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_442
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1781 __sandstone = var_348 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if30
scoreboard players operation anon_cnoL-r-9_1782 __sandstone = anon_cnoL-r-9_1781 __sandstone
scoreboard players operation anon_cnoL-r-9_1782 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1782 __sandstone
scoreboard players operation anon_cnoL-r-9_1783 __sandstone = anon_cnoL-r-9_1781 __sandstone
scoreboard players operation anon_cnoL-r-9_1783 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1783 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_443.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_443.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_443.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_443
data modify storage prodige_skills:prodigelib Float.var_348.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1784 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonHyphae.xp
scoreboard players set anon_cnoL-r-9_1785 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1784 __sandstone *= anon_cnoL-r-9_1785 __sandstone
scoreboard players operation anon_cnoL-r-9_1784 __sandstone /= 10 __sandstone
scoreboard players operation var_349 prodige_skills.prodigelib.float = anon_cnoL-r-9_1784 __sandstone
scoreboard players operation anon_cnoL-r-9_1786 __sandstone = var_349 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1786 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1786 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_350 prodige_skills.prodigelib.float = anon_cnoL-r-9_1786 __sandstone
scoreboard players operation anon_cnoL-r-9_1787 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if31
scoreboard players operation anon_cnoL-r-9_1788 __sandstone = anon_cnoL-r-9_1787 __sandstone
scoreboard players operation anon_cnoL-r-9_1788 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1788 __sandstone
scoreboard players operation anon_cnoL-r-9_1789 __sandstone = anon_cnoL-r-9_1787 __sandstone
scoreboard players operation anon_cnoL-r-9_1789 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1789 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_444.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_444.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_444.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_444
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1790 __sandstone = var_350 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if32
scoreboard players operation anon_cnoL-r-9_1791 __sandstone = anon_cnoL-r-9_1790 __sandstone
scoreboard players operation anon_cnoL-r-9_1791 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1791 __sandstone
scoreboard players operation anon_cnoL-r-9_1792 __sandstone = anon_cnoL-r-9_1790 __sandstone
scoreboard players operation anon_cnoL-r-9_1792 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1792 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_445.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_445.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_445.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_445
data modify storage prodige_skills:prodigelib Float.var_350.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1793 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonStem.xp
scoreboard players set anon_cnoL-r-9_1794 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1793 __sandstone *= anon_cnoL-r-9_1794 __sandstone
scoreboard players operation anon_cnoL-r-9_1793 __sandstone /= 10 __sandstone
scoreboard players operation var_351 prodige_skills.prodigelib.float = anon_cnoL-r-9_1793 __sandstone
scoreboard players operation anon_cnoL-r-9_1795 __sandstone = var_351 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1795 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1795 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_352 prodige_skills.prodigelib.float = anon_cnoL-r-9_1795 __sandstone
scoreboard players operation anon_cnoL-r-9_1796 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if33
scoreboard players operation anon_cnoL-r-9_1797 __sandstone = anon_cnoL-r-9_1796 __sandstone
scoreboard players operation anon_cnoL-r-9_1797 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1797 __sandstone
scoreboard players operation anon_cnoL-r-9_1798 __sandstone = anon_cnoL-r-9_1796 __sandstone
scoreboard players operation anon_cnoL-r-9_1798 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1798 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_446.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_446.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_446.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_446
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1799 __sandstone = var_352 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if34
scoreboard players operation anon_cnoL-r-9_1800 __sandstone = anon_cnoL-r-9_1799 __sandstone
scoreboard players operation anon_cnoL-r-9_1800 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1800 __sandstone
scoreboard players operation anon_cnoL-r-9_1801 __sandstone = anon_cnoL-r-9_1799 __sandstone
scoreboard players operation anon_cnoL-r-9_1801 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1801 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_447.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_447.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_447.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_447
data modify storage prodige_skills:prodigelib Float.var_352.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1802 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonWood.xp
scoreboard players set anon_cnoL-r-9_1803 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1802 __sandstone *= anon_cnoL-r-9_1803 __sandstone
scoreboard players operation anon_cnoL-r-9_1802 __sandstone /= 10 __sandstone
scoreboard players operation var_353 prodige_skills.prodigelib.float = anon_cnoL-r-9_1802 __sandstone
scoreboard players operation anon_cnoL-r-9_1804 __sandstone = var_353 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1804 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1804 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_354 prodige_skills.prodigelib.float = anon_cnoL-r-9_1804 __sandstone
scoreboard players operation anon_cnoL-r-9_1805 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if35
scoreboard players operation anon_cnoL-r-9_1806 __sandstone = anon_cnoL-r-9_1805 __sandstone
scoreboard players operation anon_cnoL-r-9_1806 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1806 __sandstone
scoreboard players operation anon_cnoL-r-9_1807 __sandstone = anon_cnoL-r-9_1805 __sandstone
scoreboard players operation anon_cnoL-r-9_1807 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1807 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_448.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_448.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_448.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_448
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1808 __sandstone = var_354 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if36
scoreboard players operation anon_cnoL-r-9_1809 __sandstone = anon_cnoL-r-9_1808 __sandstone
scoreboard players operation anon_cnoL-r-9_1809 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1809 __sandstone
scoreboard players operation anon_cnoL-r-9_1810 __sandstone = anon_cnoL-r-9_1808 __sandstone
scoreboard players operation anon_cnoL-r-9_1810 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1810 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_449.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_449.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_449.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_449
data modify storage prodige_skills:prodigelib Float.var_354.out set from storage prodige_skills:prodigelib Float.temp
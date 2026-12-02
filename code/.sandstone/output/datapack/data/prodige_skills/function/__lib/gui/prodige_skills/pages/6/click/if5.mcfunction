scoreboard players operation anon_cnoL-r-9_1662 __sandstone = @p prodige_skills.Mining.total_event.DeepslateLapisOre.xp
scoreboard players set anon_cnoL-r-9_1663 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1662 __sandstone *= anon_cnoL-r-9_1663 __sandstone
scoreboard players operation anon_cnoL-r-9_1662 __sandstone /= 10 __sandstone
scoreboard players operation var_327 prodige_skills.prodigelib.float = anon_cnoL-r-9_1662 __sandstone
scoreboard players operation anon_cnoL-r-9_1664 __sandstone = var_327 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1664 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1664 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_328 prodige_skills.prodigelib.float = anon_cnoL-r-9_1664 __sandstone
scoreboard players operation anon_cnoL-r-9_1665 __sandstone = @p prodige_skills.Mining.total_event.DeepslateLapisOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if
scoreboard players operation anon_cnoL-r-9_1666 __sandstone = anon_cnoL-r-9_1665 __sandstone
scoreboard players operation anon_cnoL-r-9_1666 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1666 __sandstone
scoreboard players operation anon_cnoL-r-9_1667 __sandstone = anon_cnoL-r-9_1665 __sandstone
scoreboard players operation anon_cnoL-r-9_1667 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1667 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_414.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_414.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_414.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_414
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateLapisOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1668 __sandstone = var_328 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if2
scoreboard players operation anon_cnoL-r-9_1669 __sandstone = anon_cnoL-r-9_1668 __sandstone
scoreboard players operation anon_cnoL-r-9_1669 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1669 __sandstone
scoreboard players operation anon_cnoL-r-9_1670 __sandstone = anon_cnoL-r-9_1668 __sandstone
scoreboard players operation anon_cnoL-r-9_1670 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1670 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_415.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_415.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_415.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_415
data modify storage prodige_skills:prodigelib Float.var_328.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1671 __sandstone = @p prodige_skills.Mining.total_event.DeepslateRedstoneOre.xp
scoreboard players set anon_cnoL-r-9_1672 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1671 __sandstone *= anon_cnoL-r-9_1672 __sandstone
scoreboard players operation anon_cnoL-r-9_1671 __sandstone /= 10 __sandstone
scoreboard players operation var_329 prodige_skills.prodigelib.float = anon_cnoL-r-9_1671 __sandstone
scoreboard players operation anon_cnoL-r-9_1673 __sandstone = var_329 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1673 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1673 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_330 prodige_skills.prodigelib.float = anon_cnoL-r-9_1673 __sandstone
scoreboard players operation anon_cnoL-r-9_1674 __sandstone = @p prodige_skills.Mining.total_event.DeepslateRedstoneOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if3
scoreboard players operation anon_cnoL-r-9_1675 __sandstone = anon_cnoL-r-9_1674 __sandstone
scoreboard players operation anon_cnoL-r-9_1675 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1675 __sandstone
scoreboard players operation anon_cnoL-r-9_1676 __sandstone = anon_cnoL-r-9_1674 __sandstone
scoreboard players operation anon_cnoL-r-9_1676 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1676 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_416.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_416.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_416.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_416
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateRedstoneOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1677 __sandstone = var_330 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if4
scoreboard players operation anon_cnoL-r-9_1678 __sandstone = anon_cnoL-r-9_1677 __sandstone
scoreboard players operation anon_cnoL-r-9_1678 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1678 __sandstone
scoreboard players operation anon_cnoL-r-9_1679 __sandstone = anon_cnoL-r-9_1677 __sandstone
scoreboard players operation anon_cnoL-r-9_1679 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1679 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_417.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_417.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_417.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_417
data modify storage prodige_skills:prodigelib Float.var_330.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1680 __sandstone = @p prodige_skills.Mining.total_event.GoldOre.xp
scoreboard players set anon_cnoL-r-9_1681 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1680 __sandstone *= anon_cnoL-r-9_1681 __sandstone
scoreboard players operation anon_cnoL-r-9_1680 __sandstone /= 10 __sandstone
scoreboard players operation var_331 prodige_skills.prodigelib.float = anon_cnoL-r-9_1680 __sandstone
scoreboard players operation anon_cnoL-r-9_1682 __sandstone = var_331 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1682 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1682 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_332 prodige_skills.prodigelib.float = anon_cnoL-r-9_1682 __sandstone
scoreboard players operation anon_cnoL-r-9_1683 __sandstone = @p prodige_skills.Mining.total_event.GoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if5
scoreboard players operation anon_cnoL-r-9_1684 __sandstone = anon_cnoL-r-9_1683 __sandstone
scoreboard players operation anon_cnoL-r-9_1684 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1684 __sandstone
scoreboard players operation anon_cnoL-r-9_1685 __sandstone = anon_cnoL-r-9_1683 __sandstone
scoreboard players operation anon_cnoL-r-9_1685 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1685 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_418.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_418.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_418.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_418
data modify storage prodige_skills:prodigelib Float.Mining.total_event.GoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1686 __sandstone = var_332 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if6
scoreboard players operation anon_cnoL-r-9_1687 __sandstone = anon_cnoL-r-9_1686 __sandstone
scoreboard players operation anon_cnoL-r-9_1687 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1687 __sandstone
scoreboard players operation anon_cnoL-r-9_1688 __sandstone = anon_cnoL-r-9_1686 __sandstone
scoreboard players operation anon_cnoL-r-9_1688 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1688 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_419.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_419.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_419.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_419
data modify storage prodige_skills:prodigelib Float.var_332.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1689 __sandstone = @p prodige_skills.Mining.total_event.DeepslateGoldOre.xp
scoreboard players set anon_cnoL-r-9_1690 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1689 __sandstone *= anon_cnoL-r-9_1690 __sandstone
scoreboard players operation anon_cnoL-r-9_1689 __sandstone /= 10 __sandstone
scoreboard players operation var_333 prodige_skills.prodigelib.float = anon_cnoL-r-9_1689 __sandstone
scoreboard players operation anon_cnoL-r-9_1691 __sandstone = var_333 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1691 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1691 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_334 prodige_skills.prodigelib.float = anon_cnoL-r-9_1691 __sandstone
scoreboard players operation anon_cnoL-r-9_1692 __sandstone = @p prodige_skills.Mining.total_event.DeepslateGoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if7
scoreboard players operation anon_cnoL-r-9_1693 __sandstone = anon_cnoL-r-9_1692 __sandstone
scoreboard players operation anon_cnoL-r-9_1693 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1693 __sandstone
scoreboard players operation anon_cnoL-r-9_1694 __sandstone = anon_cnoL-r-9_1692 __sandstone
scoreboard players operation anon_cnoL-r-9_1694 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1694 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_420.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_420.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_420.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_420
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateGoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1695 __sandstone = var_334 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if8
scoreboard players operation anon_cnoL-r-9_1696 __sandstone = anon_cnoL-r-9_1695 __sandstone
scoreboard players operation anon_cnoL-r-9_1696 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1696 __sandstone
scoreboard players operation anon_cnoL-r-9_1697 __sandstone = anon_cnoL-r-9_1695 __sandstone
scoreboard players operation anon_cnoL-r-9_1697 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1697 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_421.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_421.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_421.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_421
data modify storage prodige_skills:prodigelib Float.var_334.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1698 __sandstone = @p prodige_skills.Mining.total_event.DiamondOre.xp
scoreboard players set anon_cnoL-r-9_1699 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1698 __sandstone *= anon_cnoL-r-9_1699 __sandstone
scoreboard players operation anon_cnoL-r-9_1698 __sandstone /= 10 __sandstone
scoreboard players operation var_335 prodige_skills.prodigelib.float = anon_cnoL-r-9_1698 __sandstone
scoreboard players operation anon_cnoL-r-9_1700 __sandstone = var_335 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1700 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1700 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_336 prodige_skills.prodigelib.float = anon_cnoL-r-9_1700 __sandstone
scoreboard players operation anon_cnoL-r-9_1701 __sandstone = @p prodige_skills.Mining.total_event.DiamondOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if9
scoreboard players operation anon_cnoL-r-9_1702 __sandstone = anon_cnoL-r-9_1701 __sandstone
scoreboard players operation anon_cnoL-r-9_1702 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1702 __sandstone
scoreboard players operation anon_cnoL-r-9_1703 __sandstone = anon_cnoL-r-9_1701 __sandstone
scoreboard players operation anon_cnoL-r-9_1703 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1703 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_422.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_422.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_422.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_422
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DiamondOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1704 __sandstone = var_336 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if10
scoreboard players operation anon_cnoL-r-9_1705 __sandstone = anon_cnoL-r-9_1704 __sandstone
scoreboard players operation anon_cnoL-r-9_1705 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1705 __sandstone
scoreboard players operation anon_cnoL-r-9_1706 __sandstone = anon_cnoL-r-9_1704 __sandstone
scoreboard players operation anon_cnoL-r-9_1706 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1706 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_423.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_423.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_423.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_423
data modify storage prodige_skills:prodigelib Float.var_336.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1707 __sandstone = @p prodige_skills.Mining.total_event.DeepslateDiamondOre.xp
scoreboard players set anon_cnoL-r-9_1708 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1707 __sandstone *= anon_cnoL-r-9_1708 __sandstone
scoreboard players operation anon_cnoL-r-9_1707 __sandstone /= 10 __sandstone
scoreboard players operation var_337 prodige_skills.prodigelib.float = anon_cnoL-r-9_1707 __sandstone
scoreboard players operation anon_cnoL-r-9_1709 __sandstone = var_337 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1709 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1709 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_338 prodige_skills.prodigelib.float = anon_cnoL-r-9_1709 __sandstone
scoreboard players operation anon_cnoL-r-9_1710 __sandstone = @p prodige_skills.Mining.total_event.DeepslateDiamondOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if11
scoreboard players operation anon_cnoL-r-9_1711 __sandstone = anon_cnoL-r-9_1710 __sandstone
scoreboard players operation anon_cnoL-r-9_1711 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1711 __sandstone
scoreboard players operation anon_cnoL-r-9_1712 __sandstone = anon_cnoL-r-9_1710 __sandstone
scoreboard players operation anon_cnoL-r-9_1712 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1712 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_424.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_424.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_424.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_424
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateDiamondOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1713 __sandstone = var_338 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if12
scoreboard players operation anon_cnoL-r-9_1714 __sandstone = anon_cnoL-r-9_1713 __sandstone
scoreboard players operation anon_cnoL-r-9_1714 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1714 __sandstone
scoreboard players operation anon_cnoL-r-9_1715 __sandstone = anon_cnoL-r-9_1713 __sandstone
scoreboard players operation anon_cnoL-r-9_1715 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1715 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_425.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_425.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_425.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_425
data modify storage prodige_skills:prodigelib Float.var_338.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1716 __sandstone = @p prodige_skills.Mining.total_event.EmeraldOre.xp
scoreboard players set anon_cnoL-r-9_1717 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1716 __sandstone *= anon_cnoL-r-9_1717 __sandstone
scoreboard players operation anon_cnoL-r-9_1716 __sandstone /= 10 __sandstone
scoreboard players operation var_339 prodige_skills.prodigelib.float = anon_cnoL-r-9_1716 __sandstone
scoreboard players operation anon_cnoL-r-9_1718 __sandstone = var_339 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1718 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1718 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_340 prodige_skills.prodigelib.float = anon_cnoL-r-9_1718 __sandstone
scoreboard players operation anon_cnoL-r-9_1719 __sandstone = @p prodige_skills.Mining.total_event.EmeraldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if13
scoreboard players operation anon_cnoL-r-9_1720 __sandstone = anon_cnoL-r-9_1719 __sandstone
scoreboard players operation anon_cnoL-r-9_1720 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1720 __sandstone
scoreboard players operation anon_cnoL-r-9_1721 __sandstone = anon_cnoL-r-9_1719 __sandstone
scoreboard players operation anon_cnoL-r-9_1721 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1721 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_426.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_426.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_426.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_426
data modify storage prodige_skills:prodigelib Float.Mining.total_event.EmeraldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1722 __sandstone = var_340 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if14
scoreboard players operation anon_cnoL-r-9_1723 __sandstone = anon_cnoL-r-9_1722 __sandstone
scoreboard players operation anon_cnoL-r-9_1723 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1723 __sandstone
scoreboard players operation anon_cnoL-r-9_1724 __sandstone = anon_cnoL-r-9_1722 __sandstone
scoreboard players operation anon_cnoL-r-9_1724 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1724 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_427.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_427.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_427.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_427
data modify storage prodige_skills:prodigelib Float.var_340.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1725 __sandstone = @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp
scoreboard players set anon_cnoL-r-9_1726 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1725 __sandstone *= anon_cnoL-r-9_1726 __sandstone
scoreboard players operation anon_cnoL-r-9_1725 __sandstone /= 10 __sandstone
scoreboard players operation var_341 prodige_skills.prodigelib.float = anon_cnoL-r-9_1725 __sandstone
scoreboard players operation anon_cnoL-r-9_1727 __sandstone = var_341 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1727 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1727 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_342 prodige_skills.prodigelib.float = anon_cnoL-r-9_1727 __sandstone
scoreboard players operation anon_cnoL-r-9_1728 __sandstone = @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if15
scoreboard players operation anon_cnoL-r-9_1729 __sandstone = anon_cnoL-r-9_1728 __sandstone
scoreboard players operation anon_cnoL-r-9_1729 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1729 __sandstone
scoreboard players operation anon_cnoL-r-9_1730 __sandstone = anon_cnoL-r-9_1728 __sandstone
scoreboard players operation anon_cnoL-r-9_1730 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1730 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_428.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_428.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_428.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_428
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateEmeraldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1731 __sandstone = var_342 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if16
scoreboard players operation anon_cnoL-r-9_1732 __sandstone = anon_cnoL-r-9_1731 __sandstone
scoreboard players operation anon_cnoL-r-9_1732 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1732 __sandstone
scoreboard players operation anon_cnoL-r-9_1733 __sandstone = anon_cnoL-r-9_1731 __sandstone
scoreboard players operation anon_cnoL-r-9_1733 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1733 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_429.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_429.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_429.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_429
data modify storage prodige_skills:prodigelib Float.var_342.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1734 __sandstone = @p prodige_skills.Mining.total_event.AncientDebris.xp
scoreboard players set anon_cnoL-r-9_1735 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1734 __sandstone *= anon_cnoL-r-9_1735 __sandstone
scoreboard players operation anon_cnoL-r-9_1734 __sandstone /= 10 __sandstone
scoreboard players operation var_343 prodige_skills.prodigelib.float = anon_cnoL-r-9_1734 __sandstone
scoreboard players operation anon_cnoL-r-9_1736 __sandstone = var_343 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1736 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1736 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_344 prodige_skills.prodigelib.float = anon_cnoL-r-9_1736 __sandstone
scoreboard players operation anon_cnoL-r-9_1737 __sandstone = @p prodige_skills.Mining.total_event.AncientDebris.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if17
scoreboard players operation anon_cnoL-r-9_1738 __sandstone = anon_cnoL-r-9_1737 __sandstone
scoreboard players operation anon_cnoL-r-9_1738 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1738 __sandstone
scoreboard players operation anon_cnoL-r-9_1739 __sandstone = anon_cnoL-r-9_1737 __sandstone
scoreboard players operation anon_cnoL-r-9_1739 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1739 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_430.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_430.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_430.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_430
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AncientDebris.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1740 __sandstone = var_344 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if5/if18
scoreboard players operation anon_cnoL-r-9_1741 __sandstone = anon_cnoL-r-9_1740 __sandstone
scoreboard players operation anon_cnoL-r-9_1741 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1741 __sandstone
scoreboard players operation anon_cnoL-r-9_1742 __sandstone = anon_cnoL-r-9_1740 __sandstone
scoreboard players operation anon_cnoL-r-9_1742 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1742 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_431.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_431.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_431.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_431
data modify storage prodige_skills:prodigelib Float.var_344.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1973 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLeaves.xp
scoreboard players set anon_cnoL-r-9_1974 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1973 __sandstone *= anon_cnoL-r-9_1974 __sandstone
scoreboard players operation anon_cnoL-r-9_1973 __sandstone /= 10 __sandstone
scoreboard players operation var_391 prodige_skills.prodigelib.float = anon_cnoL-r-9_1973 __sandstone
scoreboard players operation anon_cnoL-r-9_1975 __sandstone = var_391 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1975 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1975 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_392 prodige_skills.prodigelib.float = anon_cnoL-r-9_1975 __sandstone
scoreboard players operation anon_cnoL-r-9_1976 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if
scoreboard players operation anon_cnoL-r-9_1977 __sandstone = anon_cnoL-r-9_1976 __sandstone
scoreboard players operation anon_cnoL-r-9_1977 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1977 __sandstone
scoreboard players operation anon_cnoL-r-9_1978 __sandstone = anon_cnoL-r-9_1976 __sandstone
scoreboard players operation anon_cnoL-r-9_1978 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1978 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_486.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_486.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_486.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_486
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1979 __sandstone = var_392 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if2
scoreboard players operation anon_cnoL-r-9_1980 __sandstone = anon_cnoL-r-9_1979 __sandstone
scoreboard players operation anon_cnoL-r-9_1980 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1980 __sandstone
scoreboard players operation anon_cnoL-r-9_1981 __sandstone = anon_cnoL-r-9_1979 __sandstone
scoreboard players operation anon_cnoL-r-9_1981 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1981 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_487.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_487.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_487.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_487
data modify storage prodige_skills:prodigelib Float.var_392.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1982 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLog.xp
scoreboard players set anon_cnoL-r-9_1983 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1982 __sandstone *= anon_cnoL-r-9_1983 __sandstone
scoreboard players operation anon_cnoL-r-9_1982 __sandstone /= 10 __sandstone
scoreboard players operation var_393 prodige_skills.prodigelib.float = anon_cnoL-r-9_1982 __sandstone
scoreboard players operation anon_cnoL-r-9_1984 __sandstone = var_393 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1984 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1984 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_394 prodige_skills.prodigelib.float = anon_cnoL-r-9_1984 __sandstone
scoreboard players operation anon_cnoL-r-9_1985 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if3
scoreboard players operation anon_cnoL-r-9_1986 __sandstone = anon_cnoL-r-9_1985 __sandstone
scoreboard players operation anon_cnoL-r-9_1986 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1986 __sandstone
scoreboard players operation anon_cnoL-r-9_1987 __sandstone = anon_cnoL-r-9_1985 __sandstone
scoreboard players operation anon_cnoL-r-9_1987 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1987 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_488.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_488.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_488.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_488
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1988 __sandstone = var_394 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if4
scoreboard players operation anon_cnoL-r-9_1989 __sandstone = anon_cnoL-r-9_1988 __sandstone
scoreboard players operation anon_cnoL-r-9_1989 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1989 __sandstone
scoreboard players operation anon_cnoL-r-9_1990 __sandstone = anon_cnoL-r-9_1988 __sandstone
scoreboard players operation anon_cnoL-r-9_1990 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1990 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_489.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_489.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_489.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_489
data modify storage prodige_skills:prodigelib Float.var_394.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1991 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakSapling.xp
scoreboard players set anon_cnoL-r-9_1992 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1991 __sandstone *= anon_cnoL-r-9_1992 __sandstone
scoreboard players operation anon_cnoL-r-9_1991 __sandstone /= 10 __sandstone
scoreboard players operation var_395 prodige_skills.prodigelib.float = anon_cnoL-r-9_1991 __sandstone
scoreboard players operation anon_cnoL-r-9_1993 __sandstone = var_395 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1993 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1993 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_396 prodige_skills.prodigelib.float = anon_cnoL-r-9_1993 __sandstone
scoreboard players operation anon_cnoL-r-9_1994 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if5
scoreboard players operation anon_cnoL-r-9_1995 __sandstone = anon_cnoL-r-9_1994 __sandstone
scoreboard players operation anon_cnoL-r-9_1995 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1995 __sandstone
scoreboard players operation anon_cnoL-r-9_1996 __sandstone = anon_cnoL-r-9_1994 __sandstone
scoreboard players operation anon_cnoL-r-9_1996 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1996 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_490.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_490.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_490.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_490
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1997 __sandstone = var_396 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if6
scoreboard players operation anon_cnoL-r-9_1998 __sandstone = anon_cnoL-r-9_1997 __sandstone
scoreboard players operation anon_cnoL-r-9_1998 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1998 __sandstone
scoreboard players operation anon_cnoL-r-9_1999 __sandstone = anon_cnoL-r-9_1997 __sandstone
scoreboard players operation anon_cnoL-r-9_1999 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1999 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_491.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_491.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_491.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_491
data modify storage prodige_skills:prodigelib Float.var_396.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2000 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakWood.xp
scoreboard players set anon_cnoL-r-9_2001 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2000 __sandstone *= anon_cnoL-r-9_2001 __sandstone
scoreboard players operation anon_cnoL-r-9_2000 __sandstone /= 10 __sandstone
scoreboard players operation var_397 prodige_skills.prodigelib.float = anon_cnoL-r-9_2000 __sandstone
scoreboard players operation anon_cnoL-r-9_2002 __sandstone = var_397 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2002 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2002 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_398 prodige_skills.prodigelib.float = anon_cnoL-r-9_2002 __sandstone
scoreboard players operation anon_cnoL-r-9_2003 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if7
scoreboard players operation anon_cnoL-r-9_2004 __sandstone = anon_cnoL-r-9_2003 __sandstone
scoreboard players operation anon_cnoL-r-9_2004 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2004 __sandstone
scoreboard players operation anon_cnoL-r-9_2005 __sandstone = anon_cnoL-r-9_2003 __sandstone
scoreboard players operation anon_cnoL-r-9_2005 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2005 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_492.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_492.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_492.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_492
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2006 __sandstone = var_398 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if8
scoreboard players operation anon_cnoL-r-9_2007 __sandstone = anon_cnoL-r-9_2006 __sandstone
scoreboard players operation anon_cnoL-r-9_2007 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2007 __sandstone
scoreboard players operation anon_cnoL-r-9_2008 __sandstone = anon_cnoL-r-9_2006 __sandstone
scoreboard players operation anon_cnoL-r-9_2008 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2008 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_493.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_493.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_493.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_493
data modify storage prodige_skills:prodigelib Float.var_398.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2009 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLeaves.xp
scoreboard players set anon_cnoL-r-9_2010 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2009 __sandstone *= anon_cnoL-r-9_2010 __sandstone
scoreboard players operation anon_cnoL-r-9_2009 __sandstone /= 10 __sandstone
scoreboard players operation var_399 prodige_skills.prodigelib.float = anon_cnoL-r-9_2009 __sandstone
scoreboard players operation anon_cnoL-r-9_2011 __sandstone = var_399 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2011 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2011 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_400 prodige_skills.prodigelib.float = anon_cnoL-r-9_2011 __sandstone
scoreboard players operation anon_cnoL-r-9_2012 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if9
scoreboard players operation anon_cnoL-r-9_2013 __sandstone = anon_cnoL-r-9_2012 __sandstone
scoreboard players operation anon_cnoL-r-9_2013 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2013 __sandstone
scoreboard players operation anon_cnoL-r-9_2014 __sandstone = anon_cnoL-r-9_2012 __sandstone
scoreboard players operation anon_cnoL-r-9_2014 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2014 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_494.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_494.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_494.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_494
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2015 __sandstone = var_400 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if10
scoreboard players operation anon_cnoL-r-9_2016 __sandstone = anon_cnoL-r-9_2015 __sandstone
scoreboard players operation anon_cnoL-r-9_2016 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2016 __sandstone
scoreboard players operation anon_cnoL-r-9_2017 __sandstone = anon_cnoL-r-9_2015 __sandstone
scoreboard players operation anon_cnoL-r-9_2017 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2017 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_495.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_495.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_495.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_495
data modify storage prodige_skills:prodigelib Float.var_400.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2018 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLog.xp
scoreboard players set anon_cnoL-r-9_2019 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2018 __sandstone *= anon_cnoL-r-9_2019 __sandstone
scoreboard players operation anon_cnoL-r-9_2018 __sandstone /= 10 __sandstone
scoreboard players operation var_401 prodige_skills.prodigelib.float = anon_cnoL-r-9_2018 __sandstone
scoreboard players operation anon_cnoL-r-9_2020 __sandstone = var_401 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2020 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2020 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_402 prodige_skills.prodigelib.float = anon_cnoL-r-9_2020 __sandstone
scoreboard players operation anon_cnoL-r-9_2021 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if11
scoreboard players operation anon_cnoL-r-9_2022 __sandstone = anon_cnoL-r-9_2021 __sandstone
scoreboard players operation anon_cnoL-r-9_2022 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2022 __sandstone
scoreboard players operation anon_cnoL-r-9_2023 __sandstone = anon_cnoL-r-9_2021 __sandstone
scoreboard players operation anon_cnoL-r-9_2023 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2023 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_496.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_496.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_496.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_496
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2024 __sandstone = var_402 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if12
scoreboard players operation anon_cnoL-r-9_2025 __sandstone = anon_cnoL-r-9_2024 __sandstone
scoreboard players operation anon_cnoL-r-9_2025 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2025 __sandstone
scoreboard players operation anon_cnoL-r-9_2026 __sandstone = anon_cnoL-r-9_2024 __sandstone
scoreboard players operation anon_cnoL-r-9_2026 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2026 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_497.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_497.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_497.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_497
data modify storage prodige_skills:prodigelib Float.var_402.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2027 __sandstone = @p prodige_skills.Foraging.total_event.SpruceSapling.xp
scoreboard players set anon_cnoL-r-9_2028 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2027 __sandstone *= anon_cnoL-r-9_2028 __sandstone
scoreboard players operation anon_cnoL-r-9_2027 __sandstone /= 10 __sandstone
scoreboard players operation var_403 prodige_skills.prodigelib.float = anon_cnoL-r-9_2027 __sandstone
scoreboard players operation anon_cnoL-r-9_2029 __sandstone = var_403 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2029 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2029 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_404 prodige_skills.prodigelib.float = anon_cnoL-r-9_2029 __sandstone
scoreboard players operation anon_cnoL-r-9_2030 __sandstone = @p prodige_skills.Foraging.total_event.SpruceSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if13
scoreboard players operation anon_cnoL-r-9_2031 __sandstone = anon_cnoL-r-9_2030 __sandstone
scoreboard players operation anon_cnoL-r-9_2031 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2031 __sandstone
scoreboard players operation anon_cnoL-r-9_2032 __sandstone = anon_cnoL-r-9_2030 __sandstone
scoreboard players operation anon_cnoL-r-9_2032 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2032 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_498.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_498.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_498.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_498
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2033 __sandstone = var_404 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if14
scoreboard players operation anon_cnoL-r-9_2034 __sandstone = anon_cnoL-r-9_2033 __sandstone
scoreboard players operation anon_cnoL-r-9_2034 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2034 __sandstone
scoreboard players operation anon_cnoL-r-9_2035 __sandstone = anon_cnoL-r-9_2033 __sandstone
scoreboard players operation anon_cnoL-r-9_2035 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2035 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_499.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_499.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_499.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_499
data modify storage prodige_skills:prodigelib Float.var_404.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2036 __sandstone = @p prodige_skills.Foraging.total_event.SpruceWood.xp
scoreboard players set anon_cnoL-r-9_2037 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2036 __sandstone *= anon_cnoL-r-9_2037 __sandstone
scoreboard players operation anon_cnoL-r-9_2036 __sandstone /= 10 __sandstone
scoreboard players operation var_405 prodige_skills.prodigelib.float = anon_cnoL-r-9_2036 __sandstone
scoreboard players operation anon_cnoL-r-9_2038 __sandstone = var_405 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2038 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2038 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_406 prodige_skills.prodigelib.float = anon_cnoL-r-9_2038 __sandstone
scoreboard players operation anon_cnoL-r-9_2039 __sandstone = @p prodige_skills.Foraging.total_event.SpruceWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if15
scoreboard players operation anon_cnoL-r-9_2040 __sandstone = anon_cnoL-r-9_2039 __sandstone
scoreboard players operation anon_cnoL-r-9_2040 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2040 __sandstone
scoreboard players operation anon_cnoL-r-9_2041 __sandstone = anon_cnoL-r-9_2039 __sandstone
scoreboard players operation anon_cnoL-r-9_2041 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2041 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_500.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_500.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_500.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_500
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2042 __sandstone = var_406 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if16
scoreboard players operation anon_cnoL-r-9_2043 __sandstone = anon_cnoL-r-9_2042 __sandstone
scoreboard players operation anon_cnoL-r-9_2043 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2043 __sandstone
scoreboard players operation anon_cnoL-r-9_2044 __sandstone = anon_cnoL-r-9_2042 __sandstone
scoreboard players operation anon_cnoL-r-9_2044 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2044 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_501.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_501.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_501.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_501
data modify storage prodige_skills:prodigelib Float.var_406.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2045 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaLog.xp
scoreboard players set anon_cnoL-r-9_2046 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2045 __sandstone *= anon_cnoL-r-9_2046 __sandstone
scoreboard players operation anon_cnoL-r-9_2045 __sandstone /= 10 __sandstone
scoreboard players operation var_407 prodige_skills.prodigelib.float = anon_cnoL-r-9_2045 __sandstone
scoreboard players operation anon_cnoL-r-9_2047 __sandstone = var_407 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2047 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2047 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_408 prodige_skills.prodigelib.float = anon_cnoL-r-9_2047 __sandstone
scoreboard players operation anon_cnoL-r-9_2048 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if17
scoreboard players operation anon_cnoL-r-9_2049 __sandstone = anon_cnoL-r-9_2048 __sandstone
scoreboard players operation anon_cnoL-r-9_2049 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2049 __sandstone
scoreboard players operation anon_cnoL-r-9_2050 __sandstone = anon_cnoL-r-9_2048 __sandstone
scoreboard players operation anon_cnoL-r-9_2050 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2050 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_502.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_502.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_502.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_502
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedAcaciaLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2051 __sandstone = var_408 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if18
scoreboard players operation anon_cnoL-r-9_2052 __sandstone = anon_cnoL-r-9_2051 __sandstone
scoreboard players operation anon_cnoL-r-9_2052 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2052 __sandstone
scoreboard players operation anon_cnoL-r-9_2053 __sandstone = anon_cnoL-r-9_2051 __sandstone
scoreboard players operation anon_cnoL-r-9_2053 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2053 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_503.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_503.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_503.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_503
data modify storage prodige_skills:prodigelib Float.var_408.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2054 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaWood.xp
scoreboard players set anon_cnoL-r-9_2055 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2054 __sandstone *= anon_cnoL-r-9_2055 __sandstone
scoreboard players operation anon_cnoL-r-9_2054 __sandstone /= 10 __sandstone
scoreboard players operation var_409 prodige_skills.prodigelib.float = anon_cnoL-r-9_2054 __sandstone
scoreboard players operation anon_cnoL-r-9_2056 __sandstone = var_409 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2056 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2056 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_410 prodige_skills.prodigelib.float = anon_cnoL-r-9_2056 __sandstone
scoreboard players operation anon_cnoL-r-9_2057 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if19
scoreboard players operation anon_cnoL-r-9_2058 __sandstone = anon_cnoL-r-9_2057 __sandstone
scoreboard players operation anon_cnoL-r-9_2058 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2058 __sandstone
scoreboard players operation anon_cnoL-r-9_2059 __sandstone = anon_cnoL-r-9_2057 __sandstone
scoreboard players operation anon_cnoL-r-9_2059 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2059 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_504.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_504.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_504.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_504
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedAcaciaWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2060 __sandstone = var_410 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if20
scoreboard players operation anon_cnoL-r-9_2061 __sandstone = anon_cnoL-r-9_2060 __sandstone
scoreboard players operation anon_cnoL-r-9_2061 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2061 __sandstone
scoreboard players operation anon_cnoL-r-9_2062 __sandstone = anon_cnoL-r-9_2060 __sandstone
scoreboard players operation anon_cnoL-r-9_2062 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2062 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_505.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_505.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_505.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_505
data modify storage prodige_skills:prodigelib Float.var_410.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2063 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchLog.xp
scoreboard players set anon_cnoL-r-9_2064 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2063 __sandstone *= anon_cnoL-r-9_2064 __sandstone
scoreboard players operation anon_cnoL-r-9_2063 __sandstone /= 10 __sandstone
scoreboard players operation var_411 prodige_skills.prodigelib.float = anon_cnoL-r-9_2063 __sandstone
scoreboard players operation anon_cnoL-r-9_2065 __sandstone = var_411 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2065 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2065 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_412 prodige_skills.prodigelib.float = anon_cnoL-r-9_2065 __sandstone
scoreboard players operation anon_cnoL-r-9_2066 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if21
scoreboard players operation anon_cnoL-r-9_2067 __sandstone = anon_cnoL-r-9_2066 __sandstone
scoreboard players operation anon_cnoL-r-9_2067 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2067 __sandstone
scoreboard players operation anon_cnoL-r-9_2068 __sandstone = anon_cnoL-r-9_2066 __sandstone
scoreboard players operation anon_cnoL-r-9_2068 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2068 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_506.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_506.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_506.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_506
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedBirchLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2069 __sandstone = var_412 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if22
scoreboard players operation anon_cnoL-r-9_2070 __sandstone = anon_cnoL-r-9_2069 __sandstone
scoreboard players operation anon_cnoL-r-9_2070 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2070 __sandstone
scoreboard players operation anon_cnoL-r-9_2071 __sandstone = anon_cnoL-r-9_2069 __sandstone
scoreboard players operation anon_cnoL-r-9_2071 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2071 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_507.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_507.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_507.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_507
data modify storage prodige_skills:prodigelib Float.var_412.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2072 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchWood.xp
scoreboard players set anon_cnoL-r-9_2073 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2072 __sandstone *= anon_cnoL-r-9_2073 __sandstone
scoreboard players operation anon_cnoL-r-9_2072 __sandstone /= 10 __sandstone
scoreboard players operation var_413 prodige_skills.prodigelib.float = anon_cnoL-r-9_2072 __sandstone
scoreboard players operation anon_cnoL-r-9_2074 __sandstone = var_413 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2074 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2074 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_414 prodige_skills.prodigelib.float = anon_cnoL-r-9_2074 __sandstone
scoreboard players operation anon_cnoL-r-9_2075 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if23
scoreboard players operation anon_cnoL-r-9_2076 __sandstone = anon_cnoL-r-9_2075 __sandstone
scoreboard players operation anon_cnoL-r-9_2076 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2076 __sandstone
scoreboard players operation anon_cnoL-r-9_2077 __sandstone = anon_cnoL-r-9_2075 __sandstone
scoreboard players operation anon_cnoL-r-9_2077 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2077 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_508.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_508.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_508.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_508
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedBirchWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2078 __sandstone = var_414 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if24
scoreboard players operation anon_cnoL-r-9_2079 __sandstone = anon_cnoL-r-9_2078 __sandstone
scoreboard players operation anon_cnoL-r-9_2079 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2079 __sandstone
scoreboard players operation anon_cnoL-r-9_2080 __sandstone = anon_cnoL-r-9_2078 __sandstone
scoreboard players operation anon_cnoL-r-9_2080 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2080 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_509.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_509.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_509.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_509
data modify storage prodige_skills:prodigelib Float.var_414.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2081 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryLog.xp
scoreboard players set anon_cnoL-r-9_2082 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2081 __sandstone *= anon_cnoL-r-9_2082 __sandstone
scoreboard players operation anon_cnoL-r-9_2081 __sandstone /= 10 __sandstone
scoreboard players operation var_415 prodige_skills.prodigelib.float = anon_cnoL-r-9_2081 __sandstone
scoreboard players operation anon_cnoL-r-9_2083 __sandstone = var_415 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2083 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2083 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_416 prodige_skills.prodigelib.float = anon_cnoL-r-9_2083 __sandstone
scoreboard players operation anon_cnoL-r-9_2084 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if25
scoreboard players operation anon_cnoL-r-9_2085 __sandstone = anon_cnoL-r-9_2084 __sandstone
scoreboard players operation anon_cnoL-r-9_2085 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2085 __sandstone
scoreboard players operation anon_cnoL-r-9_2086 __sandstone = anon_cnoL-r-9_2084 __sandstone
scoreboard players operation anon_cnoL-r-9_2086 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2086 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_510.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_510.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_510.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_510
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCherryLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2087 __sandstone = var_416 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if26
scoreboard players operation anon_cnoL-r-9_2088 __sandstone = anon_cnoL-r-9_2087 __sandstone
scoreboard players operation anon_cnoL-r-9_2088 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2088 __sandstone
scoreboard players operation anon_cnoL-r-9_2089 __sandstone = anon_cnoL-r-9_2087 __sandstone
scoreboard players operation anon_cnoL-r-9_2089 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2089 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_511.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_511.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_511.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_511
data modify storage prodige_skills:prodigelib Float.var_416.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2090 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryWood.xp
scoreboard players set anon_cnoL-r-9_2091 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2090 __sandstone *= anon_cnoL-r-9_2091 __sandstone
scoreboard players operation anon_cnoL-r-9_2090 __sandstone /= 10 __sandstone
scoreboard players operation var_417 prodige_skills.prodigelib.float = anon_cnoL-r-9_2090 __sandstone
scoreboard players operation anon_cnoL-r-9_2092 __sandstone = var_417 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2092 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2092 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_418 prodige_skills.prodigelib.float = anon_cnoL-r-9_2092 __sandstone
scoreboard players operation anon_cnoL-r-9_2093 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if27
scoreboard players operation anon_cnoL-r-9_2094 __sandstone = anon_cnoL-r-9_2093 __sandstone
scoreboard players operation anon_cnoL-r-9_2094 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2094 __sandstone
scoreboard players operation anon_cnoL-r-9_2095 __sandstone = anon_cnoL-r-9_2093 __sandstone
scoreboard players operation anon_cnoL-r-9_2095 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2095 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_512.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_512.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_512.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_512
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCherryWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2096 __sandstone = var_418 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if28
scoreboard players operation anon_cnoL-r-9_2097 __sandstone = anon_cnoL-r-9_2096 __sandstone
scoreboard players operation anon_cnoL-r-9_2097 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2097 __sandstone
scoreboard players operation anon_cnoL-r-9_2098 __sandstone = anon_cnoL-r-9_2096 __sandstone
scoreboard players operation anon_cnoL-r-9_2098 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2098 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_513.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_513.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_513.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_513
data modify storage prodige_skills:prodigelib Float.var_418.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2099 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae.xp
scoreboard players set anon_cnoL-r-9_2100 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2099 __sandstone *= anon_cnoL-r-9_2100 __sandstone
scoreboard players operation anon_cnoL-r-9_2099 __sandstone /= 10 __sandstone
scoreboard players operation var_419 prodige_skills.prodigelib.float = anon_cnoL-r-9_2099 __sandstone
scoreboard players operation anon_cnoL-r-9_2101 __sandstone = var_419 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2101 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2101 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_420 prodige_skills.prodigelib.float = anon_cnoL-r-9_2101 __sandstone
scoreboard players operation anon_cnoL-r-9_2102 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if29
scoreboard players operation anon_cnoL-r-9_2103 __sandstone = anon_cnoL-r-9_2102 __sandstone
scoreboard players operation anon_cnoL-r-9_2103 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2103 __sandstone
scoreboard players operation anon_cnoL-r-9_2104 __sandstone = anon_cnoL-r-9_2102 __sandstone
scoreboard players operation anon_cnoL-r-9_2104 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2104 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_514.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_514.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_514.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_514
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2105 __sandstone = var_420 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if30
scoreboard players operation anon_cnoL-r-9_2106 __sandstone = anon_cnoL-r-9_2105 __sandstone
scoreboard players operation anon_cnoL-r-9_2106 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2106 __sandstone
scoreboard players operation anon_cnoL-r-9_2107 __sandstone = anon_cnoL-r-9_2105 __sandstone
scoreboard players operation anon_cnoL-r-9_2107 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2107 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_515.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_515.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_515.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_515
data modify storage prodige_skills:prodigelib Float.var_420.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2108 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonStem.xp
scoreboard players set anon_cnoL-r-9_2109 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2108 __sandstone *= anon_cnoL-r-9_2109 __sandstone
scoreboard players operation anon_cnoL-r-9_2108 __sandstone /= 10 __sandstone
scoreboard players operation var_421 prodige_skills.prodigelib.float = anon_cnoL-r-9_2108 __sandstone
scoreboard players operation anon_cnoL-r-9_2110 __sandstone = var_421 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2110 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2110 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_422 prodige_skills.prodigelib.float = anon_cnoL-r-9_2110 __sandstone
scoreboard players operation anon_cnoL-r-9_2111 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if31
scoreboard players operation anon_cnoL-r-9_2112 __sandstone = anon_cnoL-r-9_2111 __sandstone
scoreboard players operation anon_cnoL-r-9_2112 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2112 __sandstone
scoreboard players operation anon_cnoL-r-9_2113 __sandstone = anon_cnoL-r-9_2111 __sandstone
scoreboard players operation anon_cnoL-r-9_2113 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2113 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_516.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_516.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_516.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_516
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2114 __sandstone = var_422 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if32
scoreboard players operation anon_cnoL-r-9_2115 __sandstone = anon_cnoL-r-9_2114 __sandstone
scoreboard players operation anon_cnoL-r-9_2115 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2115 __sandstone
scoreboard players operation anon_cnoL-r-9_2116 __sandstone = anon_cnoL-r-9_2114 __sandstone
scoreboard players operation anon_cnoL-r-9_2116 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2116 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_517.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_517.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_517.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_517
data modify storage prodige_skills:prodigelib Float.var_422.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2117 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonWood.xp
scoreboard players set anon_cnoL-r-9_2118 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2117 __sandstone *= anon_cnoL-r-9_2118 __sandstone
scoreboard players operation anon_cnoL-r-9_2117 __sandstone /= 10 __sandstone
scoreboard players operation var_423 prodige_skills.prodigelib.float = anon_cnoL-r-9_2117 __sandstone
scoreboard players operation anon_cnoL-r-9_2119 __sandstone = var_423 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2119 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2119 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_424 prodige_skills.prodigelib.float = anon_cnoL-r-9_2119 __sandstone
scoreboard players operation anon_cnoL-r-9_2120 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if33
scoreboard players operation anon_cnoL-r-9_2121 __sandstone = anon_cnoL-r-9_2120 __sandstone
scoreboard players operation anon_cnoL-r-9_2121 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2121 __sandstone
scoreboard players operation anon_cnoL-r-9_2122 __sandstone = anon_cnoL-r-9_2120 __sandstone
scoreboard players operation anon_cnoL-r-9_2122 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2122 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_518.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_518.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_518.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_518
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2123 __sandstone = var_424 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if34
scoreboard players operation anon_cnoL-r-9_2124 __sandstone = anon_cnoL-r-9_2123 __sandstone
scoreboard players operation anon_cnoL-r-9_2124 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2124 __sandstone
scoreboard players operation anon_cnoL-r-9_2125 __sandstone = anon_cnoL-r-9_2123 __sandstone
scoreboard players operation anon_cnoL-r-9_2125 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2125 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_519.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_519.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_519.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_519
data modify storage prodige_skills:prodigelib Float.var_424.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2126 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakLog.xp
scoreboard players set anon_cnoL-r-9_2127 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2126 __sandstone *= anon_cnoL-r-9_2127 __sandstone
scoreboard players operation anon_cnoL-r-9_2126 __sandstone /= 10 __sandstone
scoreboard players operation var_425 prodige_skills.prodigelib.float = anon_cnoL-r-9_2126 __sandstone
scoreboard players operation anon_cnoL-r-9_2128 __sandstone = var_425 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2128 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2128 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_426 prodige_skills.prodigelib.float = anon_cnoL-r-9_2128 __sandstone
scoreboard players operation anon_cnoL-r-9_2129 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if35
scoreboard players operation anon_cnoL-r-9_2130 __sandstone = anon_cnoL-r-9_2129 __sandstone
scoreboard players operation anon_cnoL-r-9_2130 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2130 __sandstone
scoreboard players operation anon_cnoL-r-9_2131 __sandstone = anon_cnoL-r-9_2129 __sandstone
scoreboard players operation anon_cnoL-r-9_2131 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2131 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_520.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_520.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_520.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_520
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedDarkOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2132 __sandstone = var_426 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if36
scoreboard players operation anon_cnoL-r-9_2133 __sandstone = anon_cnoL-r-9_2132 __sandstone
scoreboard players operation anon_cnoL-r-9_2133 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2133 __sandstone
scoreboard players operation anon_cnoL-r-9_2134 __sandstone = anon_cnoL-r-9_2132 __sandstone
scoreboard players operation anon_cnoL-r-9_2134 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2134 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_521.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_521.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_521.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_521
data modify storage prodige_skills:prodigelib Float.var_426.out set from storage prodige_skills:prodigelib Float.temp
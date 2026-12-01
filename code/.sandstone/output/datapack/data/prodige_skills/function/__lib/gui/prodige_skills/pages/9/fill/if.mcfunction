scoreboard players operation anon_cnoL-r-9_1970 __sandstone = @p prodige_skills.Hunting.total_event.HuntCow.xp
scoreboard players set anon_cnoL-r-9_1971 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1970 __sandstone *= anon_cnoL-r-9_1971 __sandstone
scoreboard players operation anon_cnoL-r-9_1970 __sandstone /= 10 __sandstone
scoreboard players operation var_393 prodige_skills.prodigelib.float = anon_cnoL-r-9_1970 __sandstone
scoreboard players operation anon_cnoL-r-9_1972 __sandstone = var_393 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1972 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1972 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_394 prodige_skills.prodigelib.float = anon_cnoL-r-9_1972 __sandstone
scoreboard players operation anon_cnoL-r-9_1973 __sandstone = @p prodige_skills.Hunting.total_event.HuntCow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if
scoreboard players operation anon_cnoL-r-9_1974 __sandstone = anon_cnoL-r-9_1973 __sandstone
scoreboard players operation anon_cnoL-r-9_1974 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1974 __sandstone
scoreboard players operation anon_cnoL-r-9_1975 __sandstone = anon_cnoL-r-9_1973 __sandstone
scoreboard players operation anon_cnoL-r-9_1975 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1975 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_506.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_506.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_506.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_506
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1976 __sandstone = var_394 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if2
scoreboard players operation anon_cnoL-r-9_1977 __sandstone = anon_cnoL-r-9_1976 __sandstone
scoreboard players operation anon_cnoL-r-9_1977 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1977 __sandstone
scoreboard players operation anon_cnoL-r-9_1978 __sandstone = anon_cnoL-r-9_1976 __sandstone
scoreboard players operation anon_cnoL-r-9_1978 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1978 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_507.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_507.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_507.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_507
data modify storage prodige_skills:prodigelib Float.var_394.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Cow §8| §33 Xp §8• §e4 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_880 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCow
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_881 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCow.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_882 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCow.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_883 set from storage prodige_skills:prodigelib Float.var_394.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_1979 __sandstone = @p prodige_skills.Hunting.total_event.HuntPig.xp
scoreboard players set anon_cnoL-r-9_1980 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1979 __sandstone *= anon_cnoL-r-9_1980 __sandstone
scoreboard players operation anon_cnoL-r-9_1979 __sandstone /= 10 __sandstone
scoreboard players operation var_395 prodige_skills.prodigelib.float = anon_cnoL-r-9_1979 __sandstone
scoreboard players operation anon_cnoL-r-9_1981 __sandstone = var_395 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1981 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1981 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_396 prodige_skills.prodigelib.float = anon_cnoL-r-9_1981 __sandstone
scoreboard players operation anon_cnoL-r-9_1982 __sandstone = @p prodige_skills.Hunting.total_event.HuntPig.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if3
scoreboard players operation anon_cnoL-r-9_1983 __sandstone = anon_cnoL-r-9_1982 __sandstone
scoreboard players operation anon_cnoL-r-9_1983 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1983 __sandstone
scoreboard players operation anon_cnoL-r-9_1984 __sandstone = anon_cnoL-r-9_1982 __sandstone
scoreboard players operation anon_cnoL-r-9_1984 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1984 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_508.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_508.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_508.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_508
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPig.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1985 __sandstone = var_396 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if4
scoreboard players operation anon_cnoL-r-9_1986 __sandstone = anon_cnoL-r-9_1985 __sandstone
scoreboard players operation anon_cnoL-r-9_1986 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1986 __sandstone
scoreboard players operation anon_cnoL-r-9_1987 __sandstone = anon_cnoL-r-9_1985 __sandstone
scoreboard players operation anon_cnoL-r-9_1987 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1987 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_509.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_509.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_509.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_509
data modify storage prodige_skills:prodigelib Float.var_396.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Pig §8| §33 Xp §8• §e4 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_884 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPig
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_885 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPig.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_886 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPig.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_887 set from storage prodige_skills:prodigelib Float.var_396.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_1988 __sandstone = @p prodige_skills.Hunting.total_event.HuntSheep.xp
scoreboard players set anon_cnoL-r-9_1989 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1988 __sandstone *= anon_cnoL-r-9_1989 __sandstone
scoreboard players operation anon_cnoL-r-9_1988 __sandstone /= 10 __sandstone
scoreboard players operation var_397 prodige_skills.prodigelib.float = anon_cnoL-r-9_1988 __sandstone
scoreboard players operation anon_cnoL-r-9_1990 __sandstone = var_397 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1990 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1990 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_398 prodige_skills.prodigelib.float = anon_cnoL-r-9_1990 __sandstone
scoreboard players operation anon_cnoL-r-9_1991 __sandstone = @p prodige_skills.Hunting.total_event.HuntSheep.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if5
scoreboard players operation anon_cnoL-r-9_1992 __sandstone = anon_cnoL-r-9_1991 __sandstone
scoreboard players operation anon_cnoL-r-9_1992 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1992 __sandstone
scoreboard players operation anon_cnoL-r-9_1993 __sandstone = anon_cnoL-r-9_1991 __sandstone
scoreboard players operation anon_cnoL-r-9_1993 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1993 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_510.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_510.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_510.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_510
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSheep.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1994 __sandstone = var_398 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if6
scoreboard players operation anon_cnoL-r-9_1995 __sandstone = anon_cnoL-r-9_1994 __sandstone
scoreboard players operation anon_cnoL-r-9_1995 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1995 __sandstone
scoreboard players operation anon_cnoL-r-9_1996 __sandstone = anon_cnoL-r-9_1994 __sandstone
scoreboard players operation anon_cnoL-r-9_1996 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1996 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_511.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_511.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_511.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_511
data modify storage prodige_skills:prodigelib Float.var_398.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Sheep §8| §33 Xp §8• §e4 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_888 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSheep
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_889 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSheep.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_890 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSheep.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_891 set from storage prodige_skills:prodigelib Float.var_398.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_1997 __sandstone = @p prodige_skills.Hunting.total_event.HuntChicken.xp
scoreboard players set anon_cnoL-r-9_1998 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1997 __sandstone *= anon_cnoL-r-9_1998 __sandstone
scoreboard players operation anon_cnoL-r-9_1997 __sandstone /= 10 __sandstone
scoreboard players operation var_399 prodige_skills.prodigelib.float = anon_cnoL-r-9_1997 __sandstone
scoreboard players operation anon_cnoL-r-9_1999 __sandstone = var_399 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1999 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1999 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_400 prodige_skills.prodigelib.float = anon_cnoL-r-9_1999 __sandstone
scoreboard players operation anon_cnoL-r-9_2000 __sandstone = @p prodige_skills.Hunting.total_event.HuntChicken.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if7
scoreboard players operation anon_cnoL-r-9_2001 __sandstone = anon_cnoL-r-9_2000 __sandstone
scoreboard players operation anon_cnoL-r-9_2001 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2001 __sandstone
scoreboard players operation anon_cnoL-r-9_2002 __sandstone = anon_cnoL-r-9_2000 __sandstone
scoreboard players operation anon_cnoL-r-9_2002 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2002 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_512.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_512.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_512.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_512
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntChicken.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2003 __sandstone = var_400 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if8
scoreboard players operation anon_cnoL-r-9_2004 __sandstone = anon_cnoL-r-9_2003 __sandstone
scoreboard players operation anon_cnoL-r-9_2004 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2004 __sandstone
scoreboard players operation anon_cnoL-r-9_2005 __sandstone = anon_cnoL-r-9_2003 __sandstone
scoreboard players operation anon_cnoL-r-9_2005 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2005 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_513.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_513.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_513.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_513
data modify storage prodige_skills:prodigelib Float.var_400.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Chicken §8| §32 Xp §8• §e3 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_892 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntChicken
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_893 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntChicken.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_894 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntChicken.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_895 set from storage prodige_skills:prodigelib Float.var_400.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2006 __sandstone = @p prodige_skills.Hunting.total_event.HuntRabbit.xp
scoreboard players set anon_cnoL-r-9_2007 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2006 __sandstone *= anon_cnoL-r-9_2007 __sandstone
scoreboard players operation anon_cnoL-r-9_2006 __sandstone /= 10 __sandstone
scoreboard players operation var_401 prodige_skills.prodigelib.float = anon_cnoL-r-9_2006 __sandstone
scoreboard players operation anon_cnoL-r-9_2008 __sandstone = var_401 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2008 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2008 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_402 prodige_skills.prodigelib.float = anon_cnoL-r-9_2008 __sandstone
scoreboard players operation anon_cnoL-r-9_2009 __sandstone = @p prodige_skills.Hunting.total_event.HuntRabbit.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if9
scoreboard players operation anon_cnoL-r-9_2010 __sandstone = anon_cnoL-r-9_2009 __sandstone
scoreboard players operation anon_cnoL-r-9_2010 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2010 __sandstone
scoreboard players operation anon_cnoL-r-9_2011 __sandstone = anon_cnoL-r-9_2009 __sandstone
scoreboard players operation anon_cnoL-r-9_2011 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2011 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_514.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_514.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_514.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_514
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRabbit.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2012 __sandstone = var_402 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if10
scoreboard players operation anon_cnoL-r-9_2013 __sandstone = anon_cnoL-r-9_2012 __sandstone
scoreboard players operation anon_cnoL-r-9_2013 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2013 __sandstone
scoreboard players operation anon_cnoL-r-9_2014 __sandstone = anon_cnoL-r-9_2012 __sandstone
scoreboard players operation anon_cnoL-r-9_2014 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2014 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_515.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_515.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_515.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_515
data modify storage prodige_skills:prodigelib Float.var_402.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Rabbit §8| §34 Xp §8• §e5 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_896 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRabbit
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_897 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRabbit.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_898 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRabbit.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_899 set from storage prodige_skills:prodigelib Float.var_402.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2015 __sandstone = @p prodige_skills.Hunting.total_event.HuntFox.xp
scoreboard players set anon_cnoL-r-9_2016 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2015 __sandstone *= anon_cnoL-r-9_2016 __sandstone
scoreboard players operation anon_cnoL-r-9_2015 __sandstone /= 10 __sandstone
scoreboard players operation var_403 prodige_skills.prodigelib.float = anon_cnoL-r-9_2015 __sandstone
scoreboard players operation anon_cnoL-r-9_2017 __sandstone = var_403 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2017 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2017 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_404 prodige_skills.prodigelib.float = anon_cnoL-r-9_2017 __sandstone
scoreboard players operation anon_cnoL-r-9_2018 __sandstone = @p prodige_skills.Hunting.total_event.HuntFox.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if11
scoreboard players operation anon_cnoL-r-9_2019 __sandstone = anon_cnoL-r-9_2018 __sandstone
scoreboard players operation anon_cnoL-r-9_2019 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2019 __sandstone
scoreboard players operation anon_cnoL-r-9_2020 __sandstone = anon_cnoL-r-9_2018 __sandstone
scoreboard players operation anon_cnoL-r-9_2020 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2020 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_516.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_516.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_516.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_516
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFox.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2021 __sandstone = var_404 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if12
scoreboard players operation anon_cnoL-r-9_2022 __sandstone = anon_cnoL-r-9_2021 __sandstone
scoreboard players operation anon_cnoL-r-9_2022 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2022 __sandstone
scoreboard players operation anon_cnoL-r-9_2023 __sandstone = anon_cnoL-r-9_2021 __sandstone
scoreboard players operation anon_cnoL-r-9_2023 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2023 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_517.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_517.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_517.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_517
data modify storage prodige_skills:prodigelib Float.var_404.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Fox §8| §35 Xp §8• §e6 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_900 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntFox
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_901 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFox.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_902 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntFox.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_903 set from storage prodige_skills:prodigelib Float.var_404.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2024 __sandstone = @p prodige_skills.Hunting.total_event.HuntGoat.xp
scoreboard players set anon_cnoL-r-9_2025 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2024 __sandstone *= anon_cnoL-r-9_2025 __sandstone
scoreboard players operation anon_cnoL-r-9_2024 __sandstone /= 10 __sandstone
scoreboard players operation var_405 prodige_skills.prodigelib.float = anon_cnoL-r-9_2024 __sandstone
scoreboard players operation anon_cnoL-r-9_2026 __sandstone = var_405 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2026 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2026 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_406 prodige_skills.prodigelib.float = anon_cnoL-r-9_2026 __sandstone
scoreboard players operation anon_cnoL-r-9_2027 __sandstone = @p prodige_skills.Hunting.total_event.HuntGoat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if13
scoreboard players operation anon_cnoL-r-9_2028 __sandstone = anon_cnoL-r-9_2027 __sandstone
scoreboard players operation anon_cnoL-r-9_2028 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2028 __sandstone
scoreboard players operation anon_cnoL-r-9_2029 __sandstone = anon_cnoL-r-9_2027 __sandstone
scoreboard players operation anon_cnoL-r-9_2029 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2029 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_518.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_518.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_518.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_518
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGoat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2030 __sandstone = var_406 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if14
scoreboard players operation anon_cnoL-r-9_2031 __sandstone = anon_cnoL-r-9_2030 __sandstone
scoreboard players operation anon_cnoL-r-9_2031 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2031 __sandstone
scoreboard players operation anon_cnoL-r-9_2032 __sandstone = anon_cnoL-r-9_2030 __sandstone
scoreboard players operation anon_cnoL-r-9_2032 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2032 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_519.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_519.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_519.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_519
data modify storage prodige_skills:prodigelib Float.var_406.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Goat §8| §36 Xp §8• §e8 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_904 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGoat
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_905 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGoat.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_906 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGoat.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_907 set from storage prodige_skills:prodigelib Float.var_406.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2033 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
scoreboard players set anon_cnoL-r-9_2034 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2033 __sandstone *= anon_cnoL-r-9_2034 __sandstone
scoreboard players operation anon_cnoL-r-9_2033 __sandstone /= 10 __sandstone
scoreboard players operation var_407 prodige_skills.prodigelib.float = anon_cnoL-r-9_2033 __sandstone
scoreboard players operation anon_cnoL-r-9_2035 __sandstone = var_407 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2035 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2035 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_408 prodige_skills.prodigelib.float = anon_cnoL-r-9_2035 __sandstone
scoreboard players operation anon_cnoL-r-9_2036 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if15
scoreboard players operation anon_cnoL-r-9_2037 __sandstone = anon_cnoL-r-9_2036 __sandstone
scoreboard players operation anon_cnoL-r-9_2037 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2037 __sandstone
scoreboard players operation anon_cnoL-r-9_2038 __sandstone = anon_cnoL-r-9_2036 __sandstone
scoreboard players operation anon_cnoL-r-9_2038 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2038 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_520.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_520.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_520.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_520
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPolarBear.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2039 __sandstone = var_408 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if16
scoreboard players operation anon_cnoL-r-9_2040 __sandstone = anon_cnoL-r-9_2039 __sandstone
scoreboard players operation anon_cnoL-r-9_2040 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2040 __sandstone
scoreboard players operation anon_cnoL-r-9_2041 __sandstone = anon_cnoL-r-9_2039 __sandstone
scoreboard players operation anon_cnoL-r-9_2041 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2041 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_521.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_521.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_521.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_521
data modify storage prodige_skills:prodigelib Float.var_408.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Polar Bear §8| §38 Xp §8• §e10 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_908 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPolarBear
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_909 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPolarBear.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_910 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPolarBear.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_911 set from storage prodige_skills:prodigelib Float.var_408.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2042 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
scoreboard players set anon_cnoL-r-9_2043 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2042 __sandstone *= anon_cnoL-r-9_2043 __sandstone
scoreboard players operation anon_cnoL-r-9_2042 __sandstone /= 10 __sandstone
scoreboard players operation var_409 prodige_skills.prodigelib.float = anon_cnoL-r-9_2042 __sandstone
scoreboard players operation anon_cnoL-r-9_2044 __sandstone = var_409 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2044 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2044 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_410 prodige_skills.prodigelib.float = anon_cnoL-r-9_2044 __sandstone
scoreboard players operation anon_cnoL-r-9_2045 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if17
scoreboard players operation anon_cnoL-r-9_2046 __sandstone = anon_cnoL-r-9_2045 __sandstone
scoreboard players operation anon_cnoL-r-9_2046 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2046 __sandstone
scoreboard players operation anon_cnoL-r-9_2047 __sandstone = anon_cnoL-r-9_2045 __sandstone
scoreboard players operation anon_cnoL-r-9_2047 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2047 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_522.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_522.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_522.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_522
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWolf.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2048 __sandstone = var_410 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if18
scoreboard players operation anon_cnoL-r-9_2049 __sandstone = anon_cnoL-r-9_2048 __sandstone
scoreboard players operation anon_cnoL-r-9_2049 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2049 __sandstone
scoreboard players operation anon_cnoL-r-9_2050 __sandstone = anon_cnoL-r-9_2048 __sandstone
scoreboard players operation anon_cnoL-r-9_2050 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2050 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_523.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_523.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_523.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_523
data modify storage prodige_skills:prodigelib Float.var_410.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wolf §8| §36 Xp §8• §e8 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_912 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWolf
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_913 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWolf.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_914 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWolf.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_915 set from storage prodige_skills:prodigelib Float.var_410.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2051 __sandstone = @p prodige_skills.Hunting.total_event.HuntBee.xp
scoreboard players set anon_cnoL-r-9_2052 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2051 __sandstone *= anon_cnoL-r-9_2052 __sandstone
scoreboard players operation anon_cnoL-r-9_2051 __sandstone /= 10 __sandstone
scoreboard players operation var_411 prodige_skills.prodigelib.float = anon_cnoL-r-9_2051 __sandstone
scoreboard players operation anon_cnoL-r-9_2053 __sandstone = var_411 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2053 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2053 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_412 prodige_skills.prodigelib.float = anon_cnoL-r-9_2053 __sandstone
scoreboard players operation anon_cnoL-r-9_2054 __sandstone = @p prodige_skills.Hunting.total_event.HuntBee.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if19
scoreboard players operation anon_cnoL-r-9_2055 __sandstone = anon_cnoL-r-9_2054 __sandstone
scoreboard players operation anon_cnoL-r-9_2055 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2055 __sandstone
scoreboard players operation anon_cnoL-r-9_2056 __sandstone = anon_cnoL-r-9_2054 __sandstone
scoreboard players operation anon_cnoL-r-9_2056 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2056 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_524.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_524.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_524.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_524
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBee.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2057 __sandstone = var_412 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if20
scoreboard players operation anon_cnoL-r-9_2058 __sandstone = anon_cnoL-r-9_2057 __sandstone
scoreboard players operation anon_cnoL-r-9_2058 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2058 __sandstone
scoreboard players operation anon_cnoL-r-9_2059 __sandstone = anon_cnoL-r-9_2057 __sandstone
scoreboard players operation anon_cnoL-r-9_2059 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2059 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_525.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_525.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_525.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_525
data modify storage prodige_skills:prodigelib Float.var_412.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Bee §8| §35 Xp §8• §e6 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_916 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBee
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_917 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBee.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_918 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBee.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_919 set from storage prodige_skills:prodigelib Float.var_412.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2060 __sandstone = @p prodige_skills.Hunting.total_event.HuntLlama.xp
scoreboard players set anon_cnoL-r-9_2061 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2060 __sandstone *= anon_cnoL-r-9_2061 __sandstone
scoreboard players operation anon_cnoL-r-9_2060 __sandstone /= 10 __sandstone
scoreboard players operation var_413 prodige_skills.prodigelib.float = anon_cnoL-r-9_2060 __sandstone
scoreboard players operation anon_cnoL-r-9_2062 __sandstone = var_413 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2062 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2062 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_414 prodige_skills.prodigelib.float = anon_cnoL-r-9_2062 __sandstone
scoreboard players operation anon_cnoL-r-9_2063 __sandstone = @p prodige_skills.Hunting.total_event.HuntLlama.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if21
scoreboard players operation anon_cnoL-r-9_2064 __sandstone = anon_cnoL-r-9_2063 __sandstone
scoreboard players operation anon_cnoL-r-9_2064 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2064 __sandstone
scoreboard players operation anon_cnoL-r-9_2065 __sandstone = anon_cnoL-r-9_2063 __sandstone
scoreboard players operation anon_cnoL-r-9_2065 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2065 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_526.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_526.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_526.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_526
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntLlama.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2066 __sandstone = var_414 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if22
scoreboard players operation anon_cnoL-r-9_2067 __sandstone = anon_cnoL-r-9_2066 __sandstone
scoreboard players operation anon_cnoL-r-9_2067 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2067 __sandstone
scoreboard players operation anon_cnoL-r-9_2068 __sandstone = anon_cnoL-r-9_2066 __sandstone
scoreboard players operation anon_cnoL-r-9_2068 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2068 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_527.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_527.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_527.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_527
data modify storage prodige_skills:prodigelib Float.var_414.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Llama §8| §35 Xp §8• §e6 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_920 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntLlama
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_921 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntLlama.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_922 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntLlama.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_923 set from storage prodige_skills:prodigelib Float.var_414.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2069 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
scoreboard players set anon_cnoL-r-9_2070 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2069 __sandstone *= anon_cnoL-r-9_2070 __sandstone
scoreboard players operation anon_cnoL-r-9_2069 __sandstone /= 10 __sandstone
scoreboard players operation var_415 prodige_skills.prodigelib.float = anon_cnoL-r-9_2069 __sandstone
scoreboard players operation anon_cnoL-r-9_2071 __sandstone = var_415 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2071 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2071 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_416 prodige_skills.prodigelib.float = anon_cnoL-r-9_2071 __sandstone
scoreboard players operation anon_cnoL-r-9_2072 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if23
scoreboard players operation anon_cnoL-r-9_2073 __sandstone = anon_cnoL-r-9_2072 __sandstone
scoreboard players operation anon_cnoL-r-9_2073 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2073 __sandstone
scoreboard players operation anon_cnoL-r-9_2074 __sandstone = anon_cnoL-r-9_2072 __sandstone
scoreboard players operation anon_cnoL-r-9_2074 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2074 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_528.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_528.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_528.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_528
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2075 __sandstone = var_416 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if24
scoreboard players operation anon_cnoL-r-9_2076 __sandstone = anon_cnoL-r-9_2075 __sandstone
scoreboard players operation anon_cnoL-r-9_2076 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2076 __sandstone
scoreboard players operation anon_cnoL-r-9_2077 __sandstone = anon_cnoL-r-9_2075 __sandstone
scoreboard players operation anon_cnoL-r-9_2077 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2077 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_529.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_529.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_529.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_529
data modify storage prodige_skills:prodigelib Float.var_416.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Hoglin §8| §310 Xp §8• §e12 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_924 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHoglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_925 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHoglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_926 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHoglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_927 set from storage prodige_skills:prodigelib Float.var_416.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2078 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
scoreboard players set anon_cnoL-r-9_2079 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2078 __sandstone *= anon_cnoL-r-9_2079 __sandstone
scoreboard players operation anon_cnoL-r-9_2078 __sandstone /= 10 __sandstone
scoreboard players operation var_417 prodige_skills.prodigelib.float = anon_cnoL-r-9_2078 __sandstone
scoreboard players operation anon_cnoL-r-9_2080 __sandstone = var_417 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2080 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2080 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_418 prodige_skills.prodigelib.float = anon_cnoL-r-9_2080 __sandstone
scoreboard players operation anon_cnoL-r-9_2081 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if25
scoreboard players operation anon_cnoL-r-9_2082 __sandstone = anon_cnoL-r-9_2081 __sandstone
scoreboard players operation anon_cnoL-r-9_2082 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2082 __sandstone
scoreboard players operation anon_cnoL-r-9_2083 __sandstone = anon_cnoL-r-9_2081 __sandstone
scoreboard players operation anon_cnoL-r-9_2083 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2083 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_530.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_530.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_530.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_530
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRavager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2084 __sandstone = var_418 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if26
scoreboard players operation anon_cnoL-r-9_2085 __sandstone = anon_cnoL-r-9_2084 __sandstone
scoreboard players operation anon_cnoL-r-9_2085 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2085 __sandstone
scoreboard players operation anon_cnoL-r-9_2086 __sandstone = anon_cnoL-r-9_2084 __sandstone
scoreboard players operation anon_cnoL-r-9_2086 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2086 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_531.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_531.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_531.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_531
data modify storage prodige_skills:prodigelib Float.var_418.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Ravager §8| §315 Xp §8• §e20 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_928 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRavager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_929 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRavager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_930 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRavager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_931 set from storage prodige_skills:prodigelib Float.var_418.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2087 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
scoreboard players set anon_cnoL-r-9_2088 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2087 __sandstone *= anon_cnoL-r-9_2088 __sandstone
scoreboard players operation anon_cnoL-r-9_2087 __sandstone /= 10 __sandstone
scoreboard players operation var_419 prodige_skills.prodigelib.float = anon_cnoL-r-9_2087 __sandstone
scoreboard players operation anon_cnoL-r-9_2089 __sandstone = var_419 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2089 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2089 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_420 prodige_skills.prodigelib.float = anon_cnoL-r-9_2089 __sandstone
scoreboard players operation anon_cnoL-r-9_2090 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if27
scoreboard players operation anon_cnoL-r-9_2091 __sandstone = anon_cnoL-r-9_2090 __sandstone
scoreboard players operation anon_cnoL-r-9_2091 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2091 __sandstone
scoreboard players operation anon_cnoL-r-9_2092 __sandstone = anon_cnoL-r-9_2090 __sandstone
scoreboard players operation anon_cnoL-r-9_2092 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2092 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_532.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_532.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_532.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_532
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPhantom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2093 __sandstone = var_420 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if28
scoreboard players operation anon_cnoL-r-9_2094 __sandstone = anon_cnoL-r-9_2093 __sandstone
scoreboard players operation anon_cnoL-r-9_2094 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2094 __sandstone
scoreboard players operation anon_cnoL-r-9_2095 __sandstone = anon_cnoL-r-9_2093 __sandstone
scoreboard players operation anon_cnoL-r-9_2095 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2095 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_533.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_533.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_533.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_533
data modify storage prodige_skills:prodigelib Float.var_420.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Phantom §8| §38 Xp §8• §e10 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_932 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPhantom
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_933 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPhantom.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_934 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPhantom.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_935 set from storage prodige_skills:prodigelib Float.var_420.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2096 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
scoreboard players set anon_cnoL-r-9_2097 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2096 __sandstone *= anon_cnoL-r-9_2097 __sandstone
scoreboard players operation anon_cnoL-r-9_2096 __sandstone /= 10 __sandstone
scoreboard players operation var_421 prodige_skills.prodigelib.float = anon_cnoL-r-9_2096 __sandstone
scoreboard players operation anon_cnoL-r-9_2098 __sandstone = var_421 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2098 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2098 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_422 prodige_skills.prodigelib.float = anon_cnoL-r-9_2098 __sandstone
scoreboard players operation anon_cnoL-r-9_2099 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if29
scoreboard players operation anon_cnoL-r-9_2100 __sandstone = anon_cnoL-r-9_2099 __sandstone
scoreboard players operation anon_cnoL-r-9_2100 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2100 __sandstone
scoreboard players operation anon_cnoL-r-9_2101 __sandstone = anon_cnoL-r-9_2099 __sandstone
scoreboard players operation anon_cnoL-r-9_2101 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2101 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_534.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_534.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_534.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_534
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderman.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2102 __sandstone = var_422 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if30
scoreboard players operation anon_cnoL-r-9_2103 __sandstone = anon_cnoL-r-9_2102 __sandstone
scoreboard players operation anon_cnoL-r-9_2103 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2103 __sandstone
scoreboard players operation anon_cnoL-r-9_2104 __sandstone = anon_cnoL-r-9_2102 __sandstone
scoreboard players operation anon_cnoL-r-9_2104 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2104 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_535.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_535.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_535.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_535
data modify storage prodige_skills:prodigelib Float.var_422.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Enderman §8| §38 Xp §8• §e10 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_936 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderman
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_937 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderman.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_938 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderman.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_939 set from storage prodige_skills:prodigelib Float.var_422.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2105 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
scoreboard players set anon_cnoL-r-9_2106 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2105 __sandstone *= anon_cnoL-r-9_2106 __sandstone
scoreboard players operation anon_cnoL-r-9_2105 __sandstone /= 10 __sandstone
scoreboard players operation var_423 prodige_skills.prodigelib.float = anon_cnoL-r-9_2105 __sandstone
scoreboard players operation anon_cnoL-r-9_2107 __sandstone = var_423 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2107 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2107 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_424 prodige_skills.prodigelib.float = anon_cnoL-r-9_2107 __sandstone
scoreboard players operation anon_cnoL-r-9_2108 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if31
scoreboard players operation anon_cnoL-r-9_2109 __sandstone = anon_cnoL-r-9_2108 __sandstone
scoreboard players operation anon_cnoL-r-9_2109 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2109 __sandstone
scoreboard players operation anon_cnoL-r-9_2110 __sandstone = anon_cnoL-r-9_2108 __sandstone
scoreboard players operation anon_cnoL-r-9_2110 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2110 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_536.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_536.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_536.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_536
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderDragon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2111 __sandstone = var_424 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if32
scoreboard players operation anon_cnoL-r-9_2112 __sandstone = anon_cnoL-r-9_2111 __sandstone
scoreboard players operation anon_cnoL-r-9_2112 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2112 __sandstone
scoreboard players operation anon_cnoL-r-9_2113 __sandstone = anon_cnoL-r-9_2111 __sandstone
scoreboard players operation anon_cnoL-r-9_2113 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2113 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_537.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_537.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_537.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_537
data modify storage prodige_skills:prodigelib Float.var_424.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Ender Dragon §8| §3100 Xp §8• §e100 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_940 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderDragon
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_941 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderDragon.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_942 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderDragon.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_943 set from storage prodige_skills:prodigelib Float.var_424.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2114 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
scoreboard players set anon_cnoL-r-9_2115 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2114 __sandstone *= anon_cnoL-r-9_2115 __sandstone
scoreboard players operation anon_cnoL-r-9_2114 __sandstone /= 10 __sandstone
scoreboard players operation var_425 prodige_skills.prodigelib.float = anon_cnoL-r-9_2114 __sandstone
scoreboard players operation anon_cnoL-r-9_2116 __sandstone = var_425 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2116 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2116 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_426 prodige_skills.prodigelib.float = anon_cnoL-r-9_2116 __sandstone
scoreboard players operation anon_cnoL-r-9_2117 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if33
scoreboard players operation anon_cnoL-r-9_2118 __sandstone = anon_cnoL-r-9_2117 __sandstone
scoreboard players operation anon_cnoL-r-9_2118 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2118 __sandstone
scoreboard players operation anon_cnoL-r-9_2119 __sandstone = anon_cnoL-r-9_2117 __sandstone
scoreboard players operation anon_cnoL-r-9_2119 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2119 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_538.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_538.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_538.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_538
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombie.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2120 __sandstone = var_426 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if34
scoreboard players operation anon_cnoL-r-9_2121 __sandstone = anon_cnoL-r-9_2120 __sandstone
scoreboard players operation anon_cnoL-r-9_2121 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2121 __sandstone
scoreboard players operation anon_cnoL-r-9_2122 __sandstone = anon_cnoL-r-9_2120 __sandstone
scoreboard players operation anon_cnoL-r-9_2122 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2122 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_539.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_539.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_539.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_539
data modify storage prodige_skills:prodigelib Float.var_426.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zombie §8| §34 Xp §8• §e5 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_944 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombie
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_945 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombie.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_946 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombie.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_947 set from storage prodige_skills:prodigelib Float.var_426.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2123 __sandstone = @p prodige_skills.Hunting.total_event.HuntSkeleton.xp
scoreboard players set anon_cnoL-r-9_2124 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2123 __sandstone *= anon_cnoL-r-9_2124 __sandstone
scoreboard players operation anon_cnoL-r-9_2123 __sandstone /= 10 __sandstone
scoreboard players operation var_427 prodige_skills.prodigelib.float = anon_cnoL-r-9_2123 __sandstone
scoreboard players operation anon_cnoL-r-9_2125 __sandstone = var_427 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2125 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2125 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_428 prodige_skills.prodigelib.float = anon_cnoL-r-9_2125 __sandstone
scoreboard players operation anon_cnoL-r-9_2126 __sandstone = @p prodige_skills.Hunting.total_event.HuntSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if35
scoreboard players operation anon_cnoL-r-9_2127 __sandstone = anon_cnoL-r-9_2126 __sandstone
scoreboard players operation anon_cnoL-r-9_2127 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2127 __sandstone
scoreboard players operation anon_cnoL-r-9_2128 __sandstone = anon_cnoL-r-9_2126 __sandstone
scoreboard players operation anon_cnoL-r-9_2128 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2128 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_540.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_540.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_540.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_540
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2129 __sandstone = var_428 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if/if36
scoreboard players operation anon_cnoL-r-9_2130 __sandstone = anon_cnoL-r-9_2129 __sandstone
scoreboard players operation anon_cnoL-r-9_2130 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2130 __sandstone
scoreboard players operation anon_cnoL-r-9_2131 __sandstone = anon_cnoL-r-9_2129 __sandstone
scoreboard players operation anon_cnoL-r-9_2131 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2131 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_541.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_541.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_541.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_541
data modify storage prodige_skills:prodigelib Float.var_428.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Skeleton §8| §34 Xp §8• §e5 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_948 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSkeleton
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_949 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSkeleton.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_950 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSkeleton.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_951 set from storage prodige_skills:prodigelib Float.var_428.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
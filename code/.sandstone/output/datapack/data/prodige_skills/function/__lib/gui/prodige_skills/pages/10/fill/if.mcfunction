scoreboard players operation anon_cnoL-r-9_4464 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirt.xp
scoreboard players set anon_cnoL-r-9_4465 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4464 __sandstone *= anon_cnoL-r-9_4465 __sandstone
scoreboard players operation anon_cnoL-r-9_4464 __sandstone /= 10 __sandstone
scoreboard players operation var_945 prodige_skills.prodigelib.float = anon_cnoL-r-9_4464 __sandstone
scoreboard players operation anon_cnoL-r-9_4466 __sandstone = var_945 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4466 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4466 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_946 prodige_skills.prodigelib.float = anon_cnoL-r-9_4466 __sandstone
scoreboard players operation anon_cnoL-r-9_4467 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if
scoreboard players operation anon_cnoL-r-9_4468 __sandstone = anon_cnoL-r-9_4467 __sandstone
scoreboard players operation anon_cnoL-r-9_4468 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4468 __sandstone
scoreboard players operation anon_cnoL-r-9_4469 __sandstone = anon_cnoL-r-9_4467 __sandstone
scoreboard players operation anon_cnoL-r-9_4469 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4469 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1074.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1074.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1074.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1074
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4470 __sandstone = var_946 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if2
scoreboard players operation anon_cnoL-r-9_4471 __sandstone = anon_cnoL-r-9_4470 __sandstone
scoreboard players operation anon_cnoL-r-9_4471 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4471 __sandstone
scoreboard players operation anon_cnoL-r-9_4472 __sandstone = anon_cnoL-r-9_4470 __sandstone
scoreboard players operation anon_cnoL-r-9_4472 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4472 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1075.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1075.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1075.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1075
data modify storage prodige_skills:prodigelib Float.var_946.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Dirt §8| §30.3 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1992 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1993 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirt.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1994 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDirt.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1995 set from storage prodige_skills:prodigelib Float.var_946.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4473 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp
scoreboard players set anon_cnoL-r-9_4474 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4473 __sandstone *= anon_cnoL-r-9_4474 __sandstone
scoreboard players operation anon_cnoL-r-9_4473 __sandstone /= 10 __sandstone
scoreboard players operation var_947 prodige_skills.prodigelib.float = anon_cnoL-r-9_4473 __sandstone
scoreboard players operation anon_cnoL-r-9_4475 __sandstone = var_947 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4475 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4475 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_948 prodige_skills.prodigelib.float = anon_cnoL-r-9_4475 __sandstone
scoreboard players operation anon_cnoL-r-9_4476 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if3
scoreboard players operation anon_cnoL-r-9_4477 __sandstone = anon_cnoL-r-9_4476 __sandstone
scoreboard players operation anon_cnoL-r-9_4477 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4477 __sandstone
scoreboard players operation anon_cnoL-r-9_4478 __sandstone = anon_cnoL-r-9_4476 __sandstone
scoreboard players operation anon_cnoL-r-9_4478 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4478 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1076.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1076.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1076.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1076
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirtPath.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4479 __sandstone = var_948 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if4
scoreboard players operation anon_cnoL-r-9_4480 __sandstone = anon_cnoL-r-9_4479 __sandstone
scoreboard players operation anon_cnoL-r-9_4480 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4480 __sandstone
scoreboard players operation anon_cnoL-r-9_4481 __sandstone = anon_cnoL-r-9_4479 __sandstone
scoreboard players operation anon_cnoL-r-9_4481 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4481 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1077.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1077.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1077.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1077
data modify storage prodige_skills:prodigelib Float.var_948.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Dirt Path §8| §30.3 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1996 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDirtPath
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1997 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirtPath.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1998 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDirtPath.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1999 set from storage prodige_skills:prodigelib Float.var_948.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4482 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
scoreboard players set anon_cnoL-r-9_4483 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4482 __sandstone *= anon_cnoL-r-9_4483 __sandstone
scoreboard players operation anon_cnoL-r-9_4482 __sandstone /= 10 __sandstone
scoreboard players operation var_949 prodige_skills.prodigelib.float = anon_cnoL-r-9_4482 __sandstone
scoreboard players operation anon_cnoL-r-9_4484 __sandstone = var_949 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4484 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4484 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_950 prodige_skills.prodigelib.float = anon_cnoL-r-9_4484 __sandstone
scoreboard players operation anon_cnoL-r-9_4485 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if5
scoreboard players operation anon_cnoL-r-9_4486 __sandstone = anon_cnoL-r-9_4485 __sandstone
scoreboard players operation anon_cnoL-r-9_4486 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4486 __sandstone
scoreboard players operation anon_cnoL-r-9_4487 __sandstone = anon_cnoL-r-9_4485 __sandstone
scoreboard players operation anon_cnoL-r-9_4487 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4487 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1078.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1078.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1078.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1078
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrass.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4488 __sandstone = var_950 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if6
scoreboard players operation anon_cnoL-r-9_4489 __sandstone = anon_cnoL-r-9_4488 __sandstone
scoreboard players operation anon_cnoL-r-9_4489 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4489 __sandstone
scoreboard players operation anon_cnoL-r-9_4490 __sandstone = anon_cnoL-r-9_4488 __sandstone
scoreboard players operation anon_cnoL-r-9_4490 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4490 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1079.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1079.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1079.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1079
data modify storage prodige_skills:prodigelib Float.var_950.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Grass §8| §30.3 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2000 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGrass
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2001 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrass.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2002 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGrass.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2003 set from storage prodige_skills:prodigelib Float.var_950.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4491 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSand.xp
scoreboard players set anon_cnoL-r-9_4492 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4491 __sandstone *= anon_cnoL-r-9_4492 __sandstone
scoreboard players operation anon_cnoL-r-9_4491 __sandstone /= 10 __sandstone
scoreboard players operation var_951 prodige_skills.prodigelib.float = anon_cnoL-r-9_4491 __sandstone
scoreboard players operation anon_cnoL-r-9_4493 __sandstone = var_951 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4493 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4493 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_952 prodige_skills.prodigelib.float = anon_cnoL-r-9_4493 __sandstone
scoreboard players operation anon_cnoL-r-9_4494 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if7
scoreboard players operation anon_cnoL-r-9_4495 __sandstone = anon_cnoL-r-9_4494 __sandstone
scoreboard players operation anon_cnoL-r-9_4495 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4495 __sandstone
scoreboard players operation anon_cnoL-r-9_4496 __sandstone = anon_cnoL-r-9_4494 __sandstone
scoreboard players operation anon_cnoL-r-9_4496 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4496 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1080.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1080.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1080.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1080
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4497 __sandstone = var_952 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if8
scoreboard players operation anon_cnoL-r-9_4498 __sandstone = anon_cnoL-r-9_4497 __sandstone
scoreboard players operation anon_cnoL-r-9_4498 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4498 __sandstone
scoreboard players operation anon_cnoL-r-9_4499 __sandstone = anon_cnoL-r-9_4497 __sandstone
scoreboard players operation anon_cnoL-r-9_4499 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4499 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1081.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1081.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1081.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1081
data modify storage prodige_skills:prodigelib Float.var_952.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Sand §8| §30.3 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2004 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2005 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2006 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2007 set from storage prodige_skills:prodigelib Float.var_952.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4500 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
scoreboard players set anon_cnoL-r-9_4501 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4500 __sandstone *= anon_cnoL-r-9_4501 __sandstone
scoreboard players operation anon_cnoL-r-9_4500 __sandstone /= 10 __sandstone
scoreboard players operation var_953 prodige_skills.prodigelib.float = anon_cnoL-r-9_4500 __sandstone
scoreboard players operation anon_cnoL-r-9_4502 __sandstone = var_953 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4502 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4502 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_954 prodige_skills.prodigelib.float = anon_cnoL-r-9_4502 __sandstone
scoreboard players operation anon_cnoL-r-9_4503 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if9
scoreboard players operation anon_cnoL-r-9_4504 __sandstone = anon_cnoL-r-9_4503 __sandstone
scoreboard players operation anon_cnoL-r-9_4504 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4504 __sandstone
scoreboard players operation anon_cnoL-r-9_4505 __sandstone = anon_cnoL-r-9_4503 __sandstone
scoreboard players operation anon_cnoL-r-9_4505 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4505 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1082.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1082.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1082.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1082
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnowLayer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4506 __sandstone = var_954 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if10
scoreboard players operation anon_cnoL-r-9_4507 __sandstone = anon_cnoL-r-9_4506 __sandstone
scoreboard players operation anon_cnoL-r-9_4507 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4507 __sandstone
scoreboard players operation anon_cnoL-r-9_4508 __sandstone = anon_cnoL-r-9_4506 __sandstone
scoreboard players operation anon_cnoL-r-9_4508 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4508 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1083.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1083.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1083.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1083
data modify storage prodige_skills:prodigelib Float.var_954.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Snow Layer §8| §30.3 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2008 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSnowLayer
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2009 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnowLayer.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2010 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2011 set from storage prodige_skills:prodigelib Float.var_954.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4509 __sandstone = @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp
scoreboard players set anon_cnoL-r-9_4510 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4509 __sandstone *= anon_cnoL-r-9_4510 __sandstone
scoreboard players operation anon_cnoL-r-9_4509 __sandstone /= 10 __sandstone
scoreboard players operation var_955 prodige_skills.prodigelib.float = anon_cnoL-r-9_4509 __sandstone
scoreboard players operation anon_cnoL-r-9_4511 __sandstone = var_955 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4511 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4511 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_956 prodige_skills.prodigelib.float = anon_cnoL-r-9_4511 __sandstone
scoreboard players operation anon_cnoL-r-9_4512 __sandstone = @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if11
scoreboard players operation anon_cnoL-r-9_4513 __sandstone = anon_cnoL-r-9_4512 __sandstone
scoreboard players operation anon_cnoL-r-9_4513 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4513 __sandstone
scoreboard players operation anon_cnoL-r-9_4514 __sandstone = anon_cnoL-r-9_4512 __sandstone
scoreboard players operation anon_cnoL-r-9_4514 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4514 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1084.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1084.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1084.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1084
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.MuddyMangroveRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4515 __sandstone = var_956 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if12
scoreboard players operation anon_cnoL-r-9_4516 __sandstone = anon_cnoL-r-9_4515 __sandstone
scoreboard players operation anon_cnoL-r-9_4516 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4516 __sandstone
scoreboard players operation anon_cnoL-r-9_4517 __sandstone = anon_cnoL-r-9_4515 __sandstone
scoreboard players operation anon_cnoL-r-9_4517 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4517 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1085.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1085.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1085.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1085
data modify storage prodige_skills:prodigelib Float.var_956.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Muddy Mangrove Roots §8| §30.4 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2012 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.MuddyMangroveRoots
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2013 set from storage prodige_skills:prodigelib Float.Excavating.total_event.MuddyMangroveRoots.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2014 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2015 set from storage prodige_skills:prodigelib Float.var_956.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4518 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4519 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4518 __sandstone *= anon_cnoL-r-9_4519 __sandstone
scoreboard players operation anon_cnoL-r-9_4518 __sandstone /= 10 __sandstone
scoreboard players operation var_957 prodige_skills.prodigelib.float = anon_cnoL-r-9_4518 __sandstone
scoreboard players operation anon_cnoL-r-9_4520 __sandstone = var_957 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4520 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4520 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_958 prodige_skills.prodigelib.float = anon_cnoL-r-9_4520 __sandstone
scoreboard players operation anon_cnoL-r-9_4521 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if13
scoreboard players operation anon_cnoL-r-9_4522 __sandstone = anon_cnoL-r-9_4521 __sandstone
scoreboard players operation anon_cnoL-r-9_4522 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4522 __sandstone
scoreboard players operation anon_cnoL-r-9_4523 __sandstone = anon_cnoL-r-9_4521 __sandstone
scoreboard players operation anon_cnoL-r-9_4523 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4523 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1086.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1086.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1086.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1086
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ChiseledRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4524 __sandstone = var_958 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if14
scoreboard players operation anon_cnoL-r-9_4525 __sandstone = anon_cnoL-r-9_4524 __sandstone
scoreboard players operation anon_cnoL-r-9_4525 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4525 __sandstone
scoreboard players operation anon_cnoL-r-9_4526 __sandstone = anon_cnoL-r-9_4524 __sandstone
scoreboard players operation anon_cnoL-r-9_4526 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4526 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1087.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1087.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1087.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1087
data modify storage prodige_skills:prodigelib Float.var_958.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Chiseled Red Sandstone §8| §30.5 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2016 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ChiseledRedSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2017 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ChiseledRedSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2018 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ChiseledRedSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2019 set from storage prodige_skills:prodigelib Float.var_958.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4527 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledSandstone.xp
scoreboard players set anon_cnoL-r-9_4528 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4527 __sandstone *= anon_cnoL-r-9_4528 __sandstone
scoreboard players operation anon_cnoL-r-9_4527 __sandstone /= 10 __sandstone
scoreboard players operation var_959 prodige_skills.prodigelib.float = anon_cnoL-r-9_4527 __sandstone
scoreboard players operation anon_cnoL-r-9_4529 __sandstone = var_959 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4529 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4529 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_960 prodige_skills.prodigelib.float = anon_cnoL-r-9_4529 __sandstone
scoreboard players operation anon_cnoL-r-9_4530 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if15
scoreboard players operation anon_cnoL-r-9_4531 __sandstone = anon_cnoL-r-9_4530 __sandstone
scoreboard players operation anon_cnoL-r-9_4531 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4531 __sandstone
scoreboard players operation anon_cnoL-r-9_4532 __sandstone = anon_cnoL-r-9_4530 __sandstone
scoreboard players operation anon_cnoL-r-9_4532 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4532 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1088.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1088.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1088.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1088
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ChiseledSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4533 __sandstone = var_960 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if16
scoreboard players operation anon_cnoL-r-9_4534 __sandstone = anon_cnoL-r-9_4533 __sandstone
scoreboard players operation anon_cnoL-r-9_4534 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4534 __sandstone
scoreboard players operation anon_cnoL-r-9_4535 __sandstone = anon_cnoL-r-9_4533 __sandstone
scoreboard players operation anon_cnoL-r-9_4535 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4535 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1089.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1089.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1089.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1089
data modify storage prodige_skills:prodigelib Float.var_960.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Chiseled Sandstone §8| §30.5 Xp §8• §e1 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2020 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ChiseledSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2021 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ChiseledSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2022 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ChiseledSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2023 set from storage prodige_skills:prodigelib Float.var_960.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4536 __sandstone = @p prodige_skills.Excavating.total_event.CutRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4537 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4536 __sandstone *= anon_cnoL-r-9_4537 __sandstone
scoreboard players operation anon_cnoL-r-9_4536 __sandstone /= 10 __sandstone
scoreboard players operation var_961 prodige_skills.prodigelib.float = anon_cnoL-r-9_4536 __sandstone
scoreboard players operation anon_cnoL-r-9_4538 __sandstone = var_961 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4538 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4538 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_962 prodige_skills.prodigelib.float = anon_cnoL-r-9_4538 __sandstone
scoreboard players operation anon_cnoL-r-9_4539 __sandstone = @p prodige_skills.Excavating.total_event.CutRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if17
scoreboard players operation anon_cnoL-r-9_4540 __sandstone = anon_cnoL-r-9_4539 __sandstone
scoreboard players operation anon_cnoL-r-9_4540 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4540 __sandstone
scoreboard players operation anon_cnoL-r-9_4541 __sandstone = anon_cnoL-r-9_4539 __sandstone
scoreboard players operation anon_cnoL-r-9_4541 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4541 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1090.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1090.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1090.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1090
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.CutRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4542 __sandstone = var_962 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if18
scoreboard players operation anon_cnoL-r-9_4543 __sandstone = anon_cnoL-r-9_4542 __sandstone
scoreboard players operation anon_cnoL-r-9_4543 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4543 __sandstone
scoreboard players operation anon_cnoL-r-9_4544 __sandstone = anon_cnoL-r-9_4542 __sandstone
scoreboard players operation anon_cnoL-r-9_4544 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4544 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1091.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1091.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1091.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1091
data modify storage prodige_skills:prodigelib Float.var_962.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Cut Red Sandstone §8| §30.5 Xp §8• §e1 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2024 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.CutRedSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2025 set from storage prodige_skills:prodigelib Float.Excavating.total_event.CutRedSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2026 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.CutRedSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2027 set from storage prodige_skills:prodigelib Float.var_962.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4545 __sandstone = @p prodige_skills.Excavating.total_event.CutSandstone.xp
scoreboard players set anon_cnoL-r-9_4546 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4545 __sandstone *= anon_cnoL-r-9_4546 __sandstone
scoreboard players operation anon_cnoL-r-9_4545 __sandstone /= 10 __sandstone
scoreboard players operation var_963 prodige_skills.prodigelib.float = anon_cnoL-r-9_4545 __sandstone
scoreboard players operation anon_cnoL-r-9_4547 __sandstone = var_963 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4547 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4547 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_964 prodige_skills.prodigelib.float = anon_cnoL-r-9_4547 __sandstone
scoreboard players operation anon_cnoL-r-9_4548 __sandstone = @p prodige_skills.Excavating.total_event.CutSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if19
scoreboard players operation anon_cnoL-r-9_4549 __sandstone = anon_cnoL-r-9_4548 __sandstone
scoreboard players operation anon_cnoL-r-9_4549 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4549 __sandstone
scoreboard players operation anon_cnoL-r-9_4550 __sandstone = anon_cnoL-r-9_4548 __sandstone
scoreboard players operation anon_cnoL-r-9_4550 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4550 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1092.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1092.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1092.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1092
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.CutSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4551 __sandstone = var_964 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if20
scoreboard players operation anon_cnoL-r-9_4552 __sandstone = anon_cnoL-r-9_4551 __sandstone
scoreboard players operation anon_cnoL-r-9_4552 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4552 __sandstone
scoreboard players operation anon_cnoL-r-9_4553 __sandstone = anon_cnoL-r-9_4551 __sandstone
scoreboard players operation anon_cnoL-r-9_4553 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4553 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1093.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1093.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1093.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1093
data modify storage prodige_skills:prodigelib Float.var_964.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Cut Sandstone §8| §30.5 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2028 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.CutSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2029 set from storage prodige_skills:prodigelib Float.Excavating.total_event.CutSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2030 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.CutSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2031 set from storage prodige_skills:prodigelib Float.var_964.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4554 __sandstone = @p prodige_skills.Excavating.total_event.SmoothRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4555 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4554 __sandstone *= anon_cnoL-r-9_4555 __sandstone
scoreboard players operation anon_cnoL-r-9_4554 __sandstone /= 10 __sandstone
scoreboard players operation var_965 prodige_skills.prodigelib.float = anon_cnoL-r-9_4554 __sandstone
scoreboard players operation anon_cnoL-r-9_4556 __sandstone = var_965 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4556 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4556 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_966 prodige_skills.prodigelib.float = anon_cnoL-r-9_4556 __sandstone
scoreboard players operation anon_cnoL-r-9_4557 __sandstone = @p prodige_skills.Excavating.total_event.SmoothRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if21
scoreboard players operation anon_cnoL-r-9_4558 __sandstone = anon_cnoL-r-9_4557 __sandstone
scoreboard players operation anon_cnoL-r-9_4558 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4558 __sandstone
scoreboard players operation anon_cnoL-r-9_4559 __sandstone = anon_cnoL-r-9_4557 __sandstone
scoreboard players operation anon_cnoL-r-9_4559 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4559 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1094.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1094.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1094.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1094
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4560 __sandstone = var_966 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if22
scoreboard players operation anon_cnoL-r-9_4561 __sandstone = anon_cnoL-r-9_4560 __sandstone
scoreboard players operation anon_cnoL-r-9_4561 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4561 __sandstone
scoreboard players operation anon_cnoL-r-9_4562 __sandstone = anon_cnoL-r-9_4560 __sandstone
scoreboard players operation anon_cnoL-r-9_4562 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4562 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1095.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1095.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1095.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1095
data modify storage prodige_skills:prodigelib Float.var_966.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Smooth Red Sandstone §8| §30.5 Xp §8• §e1 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2032 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.SmoothRedSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2033 set from storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothRedSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2034 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.SmoothRedSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2035 set from storage prodige_skills:prodigelib Float.var_966.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4563 __sandstone = @p prodige_skills.Excavating.total_event.SmoothSandstone.xp
scoreboard players set anon_cnoL-r-9_4564 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4563 __sandstone *= anon_cnoL-r-9_4564 __sandstone
scoreboard players operation anon_cnoL-r-9_4563 __sandstone /= 10 __sandstone
scoreboard players operation var_967 prodige_skills.prodigelib.float = anon_cnoL-r-9_4563 __sandstone
scoreboard players operation anon_cnoL-r-9_4565 __sandstone = var_967 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4565 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4565 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_968 prodige_skills.prodigelib.float = anon_cnoL-r-9_4565 __sandstone
scoreboard players operation anon_cnoL-r-9_4566 __sandstone = @p prodige_skills.Excavating.total_event.SmoothSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if23
scoreboard players operation anon_cnoL-r-9_4567 __sandstone = anon_cnoL-r-9_4566 __sandstone
scoreboard players operation anon_cnoL-r-9_4567 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4567 __sandstone
scoreboard players operation anon_cnoL-r-9_4568 __sandstone = anon_cnoL-r-9_4566 __sandstone
scoreboard players operation anon_cnoL-r-9_4568 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4568 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1096.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1096.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1096.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1096
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4569 __sandstone = var_968 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if24
scoreboard players operation anon_cnoL-r-9_4570 __sandstone = anon_cnoL-r-9_4569 __sandstone
scoreboard players operation anon_cnoL-r-9_4570 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4570 __sandstone
scoreboard players operation anon_cnoL-r-9_4571 __sandstone = anon_cnoL-r-9_4569 __sandstone
scoreboard players operation anon_cnoL-r-9_4571 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4571 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1097.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1097.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1097.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1097
data modify storage prodige_skills:prodigelib Float.var_968.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Smooth Sandstone §8| §30.5 Xp §8• §e1 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2036 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.SmoothSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2037 set from storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2038 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.SmoothSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2039 set from storage prodige_skills:prodigelib Float.var_968.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4572 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.xp
scoreboard players set anon_cnoL-r-9_4573 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4572 __sandstone *= anon_cnoL-r-9_4573 __sandstone
scoreboard players operation anon_cnoL-r-9_4572 __sandstone /= 10 __sandstone
scoreboard players operation var_969 prodige_skills.prodigelib.float = anon_cnoL-r-9_4572 __sandstone
scoreboard players operation anon_cnoL-r-9_4574 __sandstone = var_969 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4574 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4574 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_970 prodige_skills.prodigelib.float = anon_cnoL-r-9_4574 __sandstone
scoreboard players operation anon_cnoL-r-9_4575 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if25
scoreboard players operation anon_cnoL-r-9_4576 __sandstone = anon_cnoL-r-9_4575 __sandstone
scoreboard players operation anon_cnoL-r-9_4576 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4576 __sandstone
scoreboard players operation anon_cnoL-r-9_4577 __sandstone = anon_cnoL-r-9_4575 __sandstone
scoreboard players operation anon_cnoL-r-9_4577 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4577 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1098.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1098.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1098.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1098
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCoarseDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4578 __sandstone = var_970 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if26
scoreboard players operation anon_cnoL-r-9_4579 __sandstone = anon_cnoL-r-9_4578 __sandstone
scoreboard players operation anon_cnoL-r-9_4579 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4579 __sandstone
scoreboard players operation anon_cnoL-r-9_4580 __sandstone = anon_cnoL-r-9_4578 __sandstone
scoreboard players operation anon_cnoL-r-9_4580 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4580 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1099.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1099.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1099.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1099
data modify storage prodige_skills:prodigelib Float.var_970.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Coarse Dirt §8| §30.6 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2040 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2041 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCoarseDirt.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2042 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2043 set from storage prodige_skills:prodigelib Float.var_970.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4581 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
scoreboard players set anon_cnoL-r-9_4582 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4581 __sandstone *= anon_cnoL-r-9_4582 __sandstone
scoreboard players operation anon_cnoL-r-9_4581 __sandstone /= 10 __sandstone
scoreboard players operation var_971 prodige_skills.prodigelib.float = anon_cnoL-r-9_4581 __sandstone
scoreboard players operation anon_cnoL-r-9_4583 __sandstone = var_971 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4583 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4583 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_972 prodige_skills.prodigelib.float = anon_cnoL-r-9_4583 __sandstone
scoreboard players operation anon_cnoL-r-9_4584 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if27
scoreboard players operation anon_cnoL-r-9_4585 __sandstone = anon_cnoL-r-9_4584 __sandstone
scoreboard players operation anon_cnoL-r-9_4585 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4585 __sandstone
scoreboard players operation anon_cnoL-r-9_4586 __sandstone = anon_cnoL-r-9_4584 __sandstone
scoreboard players operation anon_cnoL-r-9_4586 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4586 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1100.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1100.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1100.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1100
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4587 __sandstone = var_972 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if28
scoreboard players operation anon_cnoL-r-9_4588 __sandstone = anon_cnoL-r-9_4587 __sandstone
scoreboard players operation anon_cnoL-r-9_4588 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4588 __sandstone
scoreboard players operation anon_cnoL-r-9_4589 __sandstone = anon_cnoL-r-9_4587 __sandstone
scoreboard players operation anon_cnoL-r-9_4589 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4589 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1101.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1101.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1101.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1101
data modify storage prodige_skills:prodigelib Float.var_972.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Gravel §8| §30.6 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2044 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGravel
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2045 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravel.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2046 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGravel.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2047 set from storage prodige_skills:prodigelib Float.var_972.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4590 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.xp
scoreboard players set anon_cnoL-r-9_4591 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4590 __sandstone *= anon_cnoL-r-9_4591 __sandstone
scoreboard players operation anon_cnoL-r-9_4590 __sandstone /= 10 __sandstone
scoreboard players operation var_973 prodige_skills.prodigelib.float = anon_cnoL-r-9_4590 __sandstone
scoreboard players operation anon_cnoL-r-9_4592 __sandstone = var_973 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4592 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4592 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_974 prodige_skills.prodigelib.float = anon_cnoL-r-9_4592 __sandstone
scoreboard players operation anon_cnoL-r-9_4593 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if29
scoreboard players operation anon_cnoL-r-9_4594 __sandstone = anon_cnoL-r-9_4593 __sandstone
scoreboard players operation anon_cnoL-r-9_4594 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4594 __sandstone
scoreboard players operation anon_cnoL-r-9_4595 __sandstone = anon_cnoL-r-9_4593 __sandstone
scoreboard players operation anon_cnoL-r-9_4595 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4595 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1102.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1102.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1102.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1102
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightGrayTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4596 __sandstone = var_974 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if30
scoreboard players operation anon_cnoL-r-9_4597 __sandstone = anon_cnoL-r-9_4596 __sandstone
scoreboard players operation anon_cnoL-r-9_4597 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4597 __sandstone
scoreboard players operation anon_cnoL-r-9_4598 __sandstone = anon_cnoL-r-9_4596 __sandstone
scoreboard players operation anon_cnoL-r-9_4598 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4598 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1103.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1103.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1103.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1103
data modify storage prodige_skills:prodigelib Float.var_974.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Light Gray Terracotta §8| §30.6 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2048 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2049 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightGrayTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2050 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2051 set from storage prodige_skills:prodigelib Float.var_974.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4599 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
scoreboard players set anon_cnoL-r-9_4600 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4599 __sandstone *= anon_cnoL-r-9_4600 __sandstone
scoreboard players operation anon_cnoL-r-9_4599 __sandstone /= 10 __sandstone
scoreboard players operation var_975 prodige_skills.prodigelib.float = anon_cnoL-r-9_4599 __sandstone
scoreboard players operation anon_cnoL-r-9_4601 __sandstone = var_975 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4601 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4601 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_976 prodige_skills.prodigelib.float = anon_cnoL-r-9_4601 __sandstone
scoreboard players operation anon_cnoL-r-9_4602 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if31
scoreboard players operation anon_cnoL-r-9_4603 __sandstone = anon_cnoL-r-9_4602 __sandstone
scoreboard players operation anon_cnoL-r-9_4603 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4603 __sandstone
scoreboard players operation anon_cnoL-r-9_4604 __sandstone = anon_cnoL-r-9_4602 __sandstone
scoreboard players operation anon_cnoL-r-9_4604 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4604 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1104.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1104.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1104.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1104
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4605 __sandstone = var_976 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if32
scoreboard players operation anon_cnoL-r-9_4606 __sandstone = anon_cnoL-r-9_4605 __sandstone
scoreboard players operation anon_cnoL-r-9_4606 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4606 __sandstone
scoreboard players operation anon_cnoL-r-9_4607 __sandstone = anon_cnoL-r-9_4605 __sandstone
scoreboard players operation anon_cnoL-r-9_4607 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4607 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1105.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1105.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1105.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1105
data modify storage prodige_skills:prodigelib Float.var_976.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Mud §8| §30.6 Xp §8• §e1 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2052 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMud
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2053 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMud.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2054 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMud.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2055 set from storage prodige_skills:prodigelib Float.var_976.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4608 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
scoreboard players set anon_cnoL-r-9_4609 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4608 __sandstone *= anon_cnoL-r-9_4609 __sandstone
scoreboard players operation anon_cnoL-r-9_4608 __sandstone /= 10 __sandstone
scoreboard players operation var_977 prodige_skills.prodigelib.float = anon_cnoL-r-9_4608 __sandstone
scoreboard players operation anon_cnoL-r-9_4610 __sandstone = var_977 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4610 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4610 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_978 prodige_skills.prodigelib.float = anon_cnoL-r-9_4610 __sandstone
scoreboard players operation anon_cnoL-r-9_4611 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if33
scoreboard players operation anon_cnoL-r-9_4612 __sandstone = anon_cnoL-r-9_4611 __sandstone
scoreboard players operation anon_cnoL-r-9_4612 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4612 __sandstone
scoreboard players operation anon_cnoL-r-9_4613 __sandstone = anon_cnoL-r-9_4611 __sandstone
scoreboard players operation anon_cnoL-r-9_4613 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4613 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1106.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1106.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1106.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1106
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMycelium.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4614 __sandstone = var_978 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if34
scoreboard players operation anon_cnoL-r-9_4615 __sandstone = anon_cnoL-r-9_4614 __sandstone
scoreboard players operation anon_cnoL-r-9_4615 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4615 __sandstone
scoreboard players operation anon_cnoL-r-9_4616 __sandstone = anon_cnoL-r-9_4614 __sandstone
scoreboard players operation anon_cnoL-r-9_4616 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4616 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1107.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1107.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1107.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1107
data modify storage prodige_skills:prodigelib Float.var_978.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Mycelium §8| §30.6 Xp §8• §e1 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2056 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMycelium
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2057 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMycelium.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2058 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMycelium.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2059 set from storage prodige_skills:prodigelib Float.var_978.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4617 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePodzol.xp
scoreboard players set anon_cnoL-r-9_4618 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4617 __sandstone *= anon_cnoL-r-9_4618 __sandstone
scoreboard players operation anon_cnoL-r-9_4617 __sandstone /= 10 __sandstone
scoreboard players operation var_979 prodige_skills.prodigelib.float = anon_cnoL-r-9_4617 __sandstone
scoreboard players operation anon_cnoL-r-9_4619 __sandstone = var_979 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4619 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4619 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_980 prodige_skills.prodigelib.float = anon_cnoL-r-9_4619 __sandstone
scoreboard players operation anon_cnoL-r-9_4620 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePodzol.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if35
scoreboard players operation anon_cnoL-r-9_4621 __sandstone = anon_cnoL-r-9_4620 __sandstone
scoreboard players operation anon_cnoL-r-9_4621 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4621 __sandstone
scoreboard players operation anon_cnoL-r-9_4622 __sandstone = anon_cnoL-r-9_4620 __sandstone
scoreboard players operation anon_cnoL-r-9_4622 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4622 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1108.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1108.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1108.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1108
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePodzol.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4623 __sandstone = var_980 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if36
scoreboard players operation anon_cnoL-r-9_4624 __sandstone = anon_cnoL-r-9_4623 __sandstone
scoreboard players operation anon_cnoL-r-9_4624 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4624 __sandstone
scoreboard players operation anon_cnoL-r-9_4625 __sandstone = anon_cnoL-r-9_4623 __sandstone
scoreboard players operation anon_cnoL-r-9_4625 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4625 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1109.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1109.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1109.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1109
data modify storage prodige_skills:prodigelib Float.var_980.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Podzol §8| §30.6 Xp §8• §e1 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2060 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePodzol
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2061 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePodzol.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2062 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePodzol.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2063 set from storage prodige_skills:prodigelib Float.var_980.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4455 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFarmland.xp
scoreboard players set anon_cnoL-r-9_4456 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4455 __sandstone *= anon_cnoL-r-9_4456 __sandstone
scoreboard players operation anon_cnoL-r-9_4455 __sandstone /= 10 __sandstone
scoreboard players operation var_945 prodige_skills.prodigelib.float = anon_cnoL-r-9_4455 __sandstone
scoreboard players operation anon_cnoL-r-9_4457 __sandstone = var_945 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4457 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4457 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_946 prodige_skills.prodigelib.float = anon_cnoL-r-9_4457 __sandstone
scoreboard players operation anon_cnoL-r-9_4458 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFarmland.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if
scoreboard players operation anon_cnoL-r-9_4459 __sandstone = anon_cnoL-r-9_4458 __sandstone
scoreboard players operation anon_cnoL-r-9_4459 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4459 __sandstone
scoreboard players operation anon_cnoL-r-9_4460 __sandstone = anon_cnoL-r-9_4458 __sandstone
scoreboard players operation anon_cnoL-r-9_4460 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4460 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1074.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1074.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1074.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1074
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateFarmland.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4461 __sandstone = var_946 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_4462 __sandstone = anon_cnoL-r-9_4461 __sandstone
scoreboard players operation anon_cnoL-r-9_4462 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4462 __sandstone
scoreboard players operation anon_cnoL-r-9_4463 __sandstone = anon_cnoL-r-9_4461 __sandstone
scoreboard players operation anon_cnoL-r-9_4463 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4463 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1075.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1075.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1075.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1075
data modify storage prodige_skills:prodigelib Float.var_946.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Farmland §8| §30.3 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1992 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateFarmland
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1993 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateFarmland.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1994 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateFarmland.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1995 set from storage prodige_skills:prodigelib Float.var_946.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4464 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFern.xp
scoreboard players set anon_cnoL-r-9_4465 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4464 __sandstone *= anon_cnoL-r-9_4465 __sandstone
scoreboard players operation anon_cnoL-r-9_4464 __sandstone /= 10 __sandstone
scoreboard players operation var_947 prodige_skills.prodigelib.float = anon_cnoL-r-9_4464 __sandstone
scoreboard players operation anon_cnoL-r-9_4466 __sandstone = var_947 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4466 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4466 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_948 prodige_skills.prodigelib.float = anon_cnoL-r-9_4466 __sandstone
scoreboard players operation anon_cnoL-r-9_4467 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFern.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_4468 __sandstone = anon_cnoL-r-9_4467 __sandstone
scoreboard players operation anon_cnoL-r-9_4468 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4468 __sandstone
scoreboard players operation anon_cnoL-r-9_4469 __sandstone = anon_cnoL-r-9_4467 __sandstone
scoreboard players operation anon_cnoL-r-9_4469 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4469 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1076.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1076.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1076.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1076
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateFern.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4470 __sandstone = var_948 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_4471 __sandstone = anon_cnoL-r-9_4470 __sandstone
scoreboard players operation anon_cnoL-r-9_4471 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4471 __sandstone
scoreboard players operation anon_cnoL-r-9_4472 __sandstone = anon_cnoL-r-9_4470 __sandstone
scoreboard players operation anon_cnoL-r-9_4472 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4472 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1077.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1077.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1077.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1077
data modify storage prodige_skills:prodigelib Float.var_948.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Fern §8| §30.2 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1996 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateFern
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1997 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateFern.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1998 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateFern.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1999 set from storage prodige_skills:prodigelib Float.var_948.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4473 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
scoreboard players set anon_cnoL-r-9_4474 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4473 __sandstone *= anon_cnoL-r-9_4474 __sandstone
scoreboard players operation anon_cnoL-r-9_4473 __sandstone /= 10 __sandstone
scoreboard players operation var_949 prodige_skills.prodigelib.float = anon_cnoL-r-9_4473 __sandstone
scoreboard players operation anon_cnoL-r-9_4475 __sandstone = var_949 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4475 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4475 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_950 prodige_skills.prodigelib.float = anon_cnoL-r-9_4475 __sandstone
scoreboard players operation anon_cnoL-r-9_4476 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_4477 __sandstone = anon_cnoL-r-9_4476 __sandstone
scoreboard players operation anon_cnoL-r-9_4477 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4477 __sandstone
scoreboard players operation anon_cnoL-r-9_4478 __sandstone = anon_cnoL-r-9_4476 __sandstone
scoreboard players operation anon_cnoL-r-9_4478 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4478 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1078.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1078.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1078.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1078
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrass.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4479 __sandstone = var_950 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_4480 __sandstone = anon_cnoL-r-9_4479 __sandstone
scoreboard players operation anon_cnoL-r-9_4480 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4480 __sandstone
scoreboard players operation anon_cnoL-r-9_4481 __sandstone = anon_cnoL-r-9_4479 __sandstone
scoreboard players operation anon_cnoL-r-9_4481 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4481 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1079.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1079.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1079.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1079
data modify storage prodige_skills:prodigelib Float.var_950.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Grass §8| §30.3 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2000 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGrass
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2001 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrass.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2002 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGrass.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2003 set from storage prodige_skills:prodigelib Float.var_950.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4482 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
scoreboard players set anon_cnoL-r-9_4483 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4482 __sandstone *= anon_cnoL-r-9_4483 __sandstone
scoreboard players operation anon_cnoL-r-9_4482 __sandstone /= 10 __sandstone
scoreboard players operation var_951 prodige_skills.prodigelib.float = anon_cnoL-r-9_4482 __sandstone
scoreboard players operation anon_cnoL-r-9_4484 __sandstone = var_951 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4484 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4484 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_952 prodige_skills.prodigelib.float = anon_cnoL-r-9_4484 __sandstone
scoreboard players operation anon_cnoL-r-9_4485 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_4486 __sandstone = anon_cnoL-r-9_4485 __sandstone
scoreboard players operation anon_cnoL-r-9_4486 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4486 __sandstone
scoreboard players operation anon_cnoL-r-9_4487 __sandstone = anon_cnoL-r-9_4485 __sandstone
scoreboard players operation anon_cnoL-r-9_4487 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4487 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1080.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1080.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1080.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1080
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4488 __sandstone = var_952 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_4489 __sandstone = anon_cnoL-r-9_4488 __sandstone
scoreboard players operation anon_cnoL-r-9_4489 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4489 __sandstone
scoreboard players operation anon_cnoL-r-9_4490 __sandstone = anon_cnoL-r-9_4488 __sandstone
scoreboard players operation anon_cnoL-r-9_4490 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4490 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1081.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1081.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1081.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1081
data modify storage prodige_skills:prodigelib Float.var_952.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Gravel §8| §30.6 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2004 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGravel
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2005 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravel.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2006 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGravel.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2007 set from storage prodige_skills:prodigelib Float.var_952.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4491 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrayConcretePowder.xp
scoreboard players set anon_cnoL-r-9_4492 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4491 __sandstone *= anon_cnoL-r-9_4492 __sandstone
scoreboard players operation anon_cnoL-r-9_4491 __sandstone /= 10 __sandstone
scoreboard players operation var_953 prodige_skills.prodigelib.float = anon_cnoL-r-9_4491 __sandstone
scoreboard players operation anon_cnoL-r-9_4493 __sandstone = var_953 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4493 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4493 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_954 prodige_skills.prodigelib.float = anon_cnoL-r-9_4493 __sandstone
scoreboard players operation anon_cnoL-r-9_4494 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrayConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_4495 __sandstone = anon_cnoL-r-9_4494 __sandstone
scoreboard players operation anon_cnoL-r-9_4495 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4495 __sandstone
scoreboard players operation anon_cnoL-r-9_4496 __sandstone = anon_cnoL-r-9_4494 __sandstone
scoreboard players operation anon_cnoL-r-9_4496 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4496 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1082.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1082.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1082.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1082
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrayConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4497 __sandstone = var_954 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_4498 __sandstone = anon_cnoL-r-9_4497 __sandstone
scoreboard players operation anon_cnoL-r-9_4498 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4498 __sandstone
scoreboard players operation anon_cnoL-r-9_4499 __sandstone = anon_cnoL-r-9_4497 __sandstone
scoreboard players operation anon_cnoL-r-9_4499 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4499 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1083.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1083.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1083.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1083
data modify storage prodige_skills:prodigelib Float.var_954.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Gray Concrete Powder §8| §30.4 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2008 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGrayConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2009 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrayConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2010 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGrayConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2011 set from storage prodige_skills:prodigelib Float.var_954.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4500 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrayTerracotta.xp
scoreboard players set anon_cnoL-r-9_4501 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4500 __sandstone *= anon_cnoL-r-9_4501 __sandstone
scoreboard players operation anon_cnoL-r-9_4500 __sandstone /= 10 __sandstone
scoreboard players operation var_955 prodige_skills.prodigelib.float = anon_cnoL-r-9_4500 __sandstone
scoreboard players operation anon_cnoL-r-9_4502 __sandstone = var_955 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4502 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4502 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_956 prodige_skills.prodigelib.float = anon_cnoL-r-9_4502 __sandstone
scoreboard players operation anon_cnoL-r-9_4503 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrayTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if11
scoreboard players operation anon_cnoL-r-9_4504 __sandstone = anon_cnoL-r-9_4503 __sandstone
scoreboard players operation anon_cnoL-r-9_4504 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4504 __sandstone
scoreboard players operation anon_cnoL-r-9_4505 __sandstone = anon_cnoL-r-9_4503 __sandstone
scoreboard players operation anon_cnoL-r-9_4505 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4505 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1084.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1084.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1084.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1084
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrayTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4506 __sandstone = var_956 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if12
scoreboard players operation anon_cnoL-r-9_4507 __sandstone = anon_cnoL-r-9_4506 __sandstone
scoreboard players operation anon_cnoL-r-9_4507 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4507 __sandstone
scoreboard players operation anon_cnoL-r-9_4508 __sandstone = anon_cnoL-r-9_4506 __sandstone
scoreboard players operation anon_cnoL-r-9_4508 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4508 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1085.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1085.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1085.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1085
data modify storage prodige_skills:prodigelib Float.var_956.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Gray Terracotta §8| §30.6 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2012 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGrayTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2013 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrayTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2014 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGrayTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2015 set from storage prodige_skills:prodigelib Float.var_956.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4509 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGreenConcretePowder.xp
scoreboard players set anon_cnoL-r-9_4510 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4509 __sandstone *= anon_cnoL-r-9_4510 __sandstone
scoreboard players operation anon_cnoL-r-9_4509 __sandstone /= 10 __sandstone
scoreboard players operation var_957 prodige_skills.prodigelib.float = anon_cnoL-r-9_4509 __sandstone
scoreboard players operation anon_cnoL-r-9_4511 __sandstone = var_957 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4511 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4511 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_958 prodige_skills.prodigelib.float = anon_cnoL-r-9_4511 __sandstone
scoreboard players operation anon_cnoL-r-9_4512 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGreenConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if13
scoreboard players operation anon_cnoL-r-9_4513 __sandstone = anon_cnoL-r-9_4512 __sandstone
scoreboard players operation anon_cnoL-r-9_4513 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4513 __sandstone
scoreboard players operation anon_cnoL-r-9_4514 __sandstone = anon_cnoL-r-9_4512 __sandstone
scoreboard players operation anon_cnoL-r-9_4514 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4514 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1086.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1086.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1086.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1086
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGreenConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4515 __sandstone = var_958 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if14
scoreboard players operation anon_cnoL-r-9_4516 __sandstone = anon_cnoL-r-9_4515 __sandstone
scoreboard players operation anon_cnoL-r-9_4516 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4516 __sandstone
scoreboard players operation anon_cnoL-r-9_4517 __sandstone = anon_cnoL-r-9_4515 __sandstone
scoreboard players operation anon_cnoL-r-9_4517 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4517 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1087.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1087.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1087.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1087
data modify storage prodige_skills:prodigelib Float.var_958.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Green Concrete Powder §8| §30.4 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2016 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGreenConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2017 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGreenConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2018 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGreenConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2019 set from storage prodige_skills:prodigelib Float.var_958.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4518 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGreenTerracotta.xp
scoreboard players set anon_cnoL-r-9_4519 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4518 __sandstone *= anon_cnoL-r-9_4519 __sandstone
scoreboard players operation anon_cnoL-r-9_4518 __sandstone /= 10 __sandstone
scoreboard players operation var_959 prodige_skills.prodigelib.float = anon_cnoL-r-9_4518 __sandstone
scoreboard players operation anon_cnoL-r-9_4520 __sandstone = var_959 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4520 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4520 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_960 prodige_skills.prodigelib.float = anon_cnoL-r-9_4520 __sandstone
scoreboard players operation anon_cnoL-r-9_4521 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGreenTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if15
scoreboard players operation anon_cnoL-r-9_4522 __sandstone = anon_cnoL-r-9_4521 __sandstone
scoreboard players operation anon_cnoL-r-9_4522 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4522 __sandstone
scoreboard players operation anon_cnoL-r-9_4523 __sandstone = anon_cnoL-r-9_4521 __sandstone
scoreboard players operation anon_cnoL-r-9_4523 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4523 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1088.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1088.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1088.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1088
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGreenTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4524 __sandstone = var_960 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if16
scoreboard players operation anon_cnoL-r-9_4525 __sandstone = anon_cnoL-r-9_4524 __sandstone
scoreboard players operation anon_cnoL-r-9_4525 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4525 __sandstone
scoreboard players operation anon_cnoL-r-9_4526 __sandstone = anon_cnoL-r-9_4524 __sandstone
scoreboard players operation anon_cnoL-r-9_4526 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4526 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1089.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1089.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1089.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1089
data modify storage prodige_skills:prodigelib Float.var_960.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Green Terracotta §8| §30.6 Xp §8• §e1 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2020 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGreenTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2021 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGreenTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2022 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateGreenTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2023 set from storage prodige_skills:prodigelib Float.var_960.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4527 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightBlueConcretePowder.xp
scoreboard players set anon_cnoL-r-9_4528 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4527 __sandstone *= anon_cnoL-r-9_4528 __sandstone
scoreboard players operation anon_cnoL-r-9_4527 __sandstone /= 10 __sandstone
scoreboard players operation var_961 prodige_skills.prodigelib.float = anon_cnoL-r-9_4527 __sandstone
scoreboard players operation anon_cnoL-r-9_4529 __sandstone = var_961 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4529 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4529 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_962 prodige_skills.prodigelib.float = anon_cnoL-r-9_4529 __sandstone
scoreboard players operation anon_cnoL-r-9_4530 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightBlueConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if17
scoreboard players operation anon_cnoL-r-9_4531 __sandstone = anon_cnoL-r-9_4530 __sandstone
scoreboard players operation anon_cnoL-r-9_4531 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4531 __sandstone
scoreboard players operation anon_cnoL-r-9_4532 __sandstone = anon_cnoL-r-9_4530 __sandstone
scoreboard players operation anon_cnoL-r-9_4532 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4532 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1090.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1090.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1090.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1090
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightBlueConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4533 __sandstone = var_962 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if18
scoreboard players operation anon_cnoL-r-9_4534 __sandstone = anon_cnoL-r-9_4533 __sandstone
scoreboard players operation anon_cnoL-r-9_4534 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4534 __sandstone
scoreboard players operation anon_cnoL-r-9_4535 __sandstone = anon_cnoL-r-9_4533 __sandstone
scoreboard players operation anon_cnoL-r-9_4535 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4535 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1091.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1091.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1091.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1091
data modify storage prodige_skills:prodigelib Float.var_962.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Light Blue Concrete Powder §8| §30.4 Xp §8• §e1 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2024 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLightBlueConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2025 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightBlueConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2026 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLightBlueConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2027 set from storage prodige_skills:prodigelib Float.var_962.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4536 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightBlueTerracotta.xp
scoreboard players set anon_cnoL-r-9_4537 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4536 __sandstone *= anon_cnoL-r-9_4537 __sandstone
scoreboard players operation anon_cnoL-r-9_4536 __sandstone /= 10 __sandstone
scoreboard players operation var_963 prodige_skills.prodigelib.float = anon_cnoL-r-9_4536 __sandstone
scoreboard players operation anon_cnoL-r-9_4538 __sandstone = var_963 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4538 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4538 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_964 prodige_skills.prodigelib.float = anon_cnoL-r-9_4538 __sandstone
scoreboard players operation anon_cnoL-r-9_4539 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightBlueTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if19
scoreboard players operation anon_cnoL-r-9_4540 __sandstone = anon_cnoL-r-9_4539 __sandstone
scoreboard players operation anon_cnoL-r-9_4540 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4540 __sandstone
scoreboard players operation anon_cnoL-r-9_4541 __sandstone = anon_cnoL-r-9_4539 __sandstone
scoreboard players operation anon_cnoL-r-9_4541 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4541 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1092.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1092.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1092.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1092
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightBlueTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4542 __sandstone = var_964 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if20
scoreboard players operation anon_cnoL-r-9_4543 __sandstone = anon_cnoL-r-9_4542 __sandstone
scoreboard players operation anon_cnoL-r-9_4543 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4543 __sandstone
scoreboard players operation anon_cnoL-r-9_4544 __sandstone = anon_cnoL-r-9_4542 __sandstone
scoreboard players operation anon_cnoL-r-9_4544 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4544 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1093.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1093.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1093.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1093
data modify storage prodige_skills:prodigelib Float.var_964.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Light Blue Terracotta §8| §30.6 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2028 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLightBlueTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2029 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightBlueTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2030 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLightBlueTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2031 set from storage prodige_skills:prodigelib Float.var_964.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4545 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayConcretePowder.xp
scoreboard players set anon_cnoL-r-9_4546 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4545 __sandstone *= anon_cnoL-r-9_4546 __sandstone
scoreboard players operation anon_cnoL-r-9_4545 __sandstone /= 10 __sandstone
scoreboard players operation var_965 prodige_skills.prodigelib.float = anon_cnoL-r-9_4545 __sandstone
scoreboard players operation anon_cnoL-r-9_4547 __sandstone = var_965 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4547 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4547 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_966 prodige_skills.prodigelib.float = anon_cnoL-r-9_4547 __sandstone
scoreboard players operation anon_cnoL-r-9_4548 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if21
scoreboard players operation anon_cnoL-r-9_4549 __sandstone = anon_cnoL-r-9_4548 __sandstone
scoreboard players operation anon_cnoL-r-9_4549 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4549 __sandstone
scoreboard players operation anon_cnoL-r-9_4550 __sandstone = anon_cnoL-r-9_4548 __sandstone
scoreboard players operation anon_cnoL-r-9_4550 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4550 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1094.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1094.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1094.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1094
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightGrayConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4551 __sandstone = var_966 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if22
scoreboard players operation anon_cnoL-r-9_4552 __sandstone = anon_cnoL-r-9_4551 __sandstone
scoreboard players operation anon_cnoL-r-9_4552 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4552 __sandstone
scoreboard players operation anon_cnoL-r-9_4553 __sandstone = anon_cnoL-r-9_4551 __sandstone
scoreboard players operation anon_cnoL-r-9_4553 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4553 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1095.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1095.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1095.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1095
data modify storage prodige_skills:prodigelib Float.var_966.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Light Gray Concrete Powder §8| §30.4 Xp §8• §e1 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2032 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLightGrayConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2033 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightGrayConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2034 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLightGrayConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2035 set from storage prodige_skills:prodigelib Float.var_966.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4554 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.xp
scoreboard players set anon_cnoL-r-9_4555 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4554 __sandstone *= anon_cnoL-r-9_4555 __sandstone
scoreboard players operation anon_cnoL-r-9_4554 __sandstone /= 10 __sandstone
scoreboard players operation var_967 prodige_skills.prodigelib.float = anon_cnoL-r-9_4554 __sandstone
scoreboard players operation anon_cnoL-r-9_4556 __sandstone = var_967 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4556 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4556 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_968 prodige_skills.prodigelib.float = anon_cnoL-r-9_4556 __sandstone
scoreboard players operation anon_cnoL-r-9_4557 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if23
scoreboard players operation anon_cnoL-r-9_4558 __sandstone = anon_cnoL-r-9_4557 __sandstone
scoreboard players operation anon_cnoL-r-9_4558 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4558 __sandstone
scoreboard players operation anon_cnoL-r-9_4559 __sandstone = anon_cnoL-r-9_4557 __sandstone
scoreboard players operation anon_cnoL-r-9_4559 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4559 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1096.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1096.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1096.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1096
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightGrayTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4560 __sandstone = var_968 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if24
scoreboard players operation anon_cnoL-r-9_4561 __sandstone = anon_cnoL-r-9_4560 __sandstone
scoreboard players operation anon_cnoL-r-9_4561 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4561 __sandstone
scoreboard players operation anon_cnoL-r-9_4562 __sandstone = anon_cnoL-r-9_4560 __sandstone
scoreboard players operation anon_cnoL-r-9_4562 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4562 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1097.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1097.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1097.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1097
data modify storage prodige_skills:prodigelib Float.var_968.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Light Gray Terracotta §8| §30.6 Xp §8• §e1 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2036 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2037 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightGrayTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2038 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2039 set from storage prodige_skills:prodigelib Float.var_968.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4563 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLimeConcretePowder.xp
scoreboard players set anon_cnoL-r-9_4564 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4563 __sandstone *= anon_cnoL-r-9_4564 __sandstone
scoreboard players operation anon_cnoL-r-9_4563 __sandstone /= 10 __sandstone
scoreboard players operation var_969 prodige_skills.prodigelib.float = anon_cnoL-r-9_4563 __sandstone
scoreboard players operation anon_cnoL-r-9_4565 __sandstone = var_969 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4565 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4565 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_970 prodige_skills.prodigelib.float = anon_cnoL-r-9_4565 __sandstone
scoreboard players operation anon_cnoL-r-9_4566 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLimeConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if25
scoreboard players operation anon_cnoL-r-9_4567 __sandstone = anon_cnoL-r-9_4566 __sandstone
scoreboard players operation anon_cnoL-r-9_4567 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4567 __sandstone
scoreboard players operation anon_cnoL-r-9_4568 __sandstone = anon_cnoL-r-9_4566 __sandstone
scoreboard players operation anon_cnoL-r-9_4568 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4568 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1098.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1098.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1098.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1098
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLimeConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4569 __sandstone = var_970 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if26
scoreboard players operation anon_cnoL-r-9_4570 __sandstone = anon_cnoL-r-9_4569 __sandstone
scoreboard players operation anon_cnoL-r-9_4570 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4570 __sandstone
scoreboard players operation anon_cnoL-r-9_4571 __sandstone = anon_cnoL-r-9_4569 __sandstone
scoreboard players operation anon_cnoL-r-9_4571 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4571 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1099.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1099.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1099.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1099
data modify storage prodige_skills:prodigelib Float.var_970.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Lime Concrete Powder §8| §30.4 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2040 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLimeConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2041 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLimeConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2042 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLimeConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2043 set from storage prodige_skills:prodigelib Float.var_970.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4572 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLimeTerracotta.xp
scoreboard players set anon_cnoL-r-9_4573 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4572 __sandstone *= anon_cnoL-r-9_4573 __sandstone
scoreboard players operation anon_cnoL-r-9_4572 __sandstone /= 10 __sandstone
scoreboard players operation var_971 prodige_skills.prodigelib.float = anon_cnoL-r-9_4572 __sandstone
scoreboard players operation anon_cnoL-r-9_4574 __sandstone = var_971 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4574 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4574 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_972 prodige_skills.prodigelib.float = anon_cnoL-r-9_4574 __sandstone
scoreboard players operation anon_cnoL-r-9_4575 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLimeTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if27
scoreboard players operation anon_cnoL-r-9_4576 __sandstone = anon_cnoL-r-9_4575 __sandstone
scoreboard players operation anon_cnoL-r-9_4576 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4576 __sandstone
scoreboard players operation anon_cnoL-r-9_4577 __sandstone = anon_cnoL-r-9_4575 __sandstone
scoreboard players operation anon_cnoL-r-9_4577 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4577 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1100.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1100.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1100.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1100
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLimeTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4578 __sandstone = var_972 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if28
scoreboard players operation anon_cnoL-r-9_4579 __sandstone = anon_cnoL-r-9_4578 __sandstone
scoreboard players operation anon_cnoL-r-9_4579 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4579 __sandstone
scoreboard players operation anon_cnoL-r-9_4580 __sandstone = anon_cnoL-r-9_4578 __sandstone
scoreboard players operation anon_cnoL-r-9_4580 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4580 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1101.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1101.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1101.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1101
data modify storage prodige_skills:prodigelib Float.var_972.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Lime Terracotta §8| §30.6 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2044 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLimeTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2045 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLimeTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2046 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateLimeTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2047 set from storage prodige_skills:prodigelib Float.var_972.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4581 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMagentaConcretePowder.xp
scoreboard players set anon_cnoL-r-9_4582 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4581 __sandstone *= anon_cnoL-r-9_4582 __sandstone
scoreboard players operation anon_cnoL-r-9_4581 __sandstone /= 10 __sandstone
scoreboard players operation var_973 prodige_skills.prodigelib.float = anon_cnoL-r-9_4581 __sandstone
scoreboard players operation anon_cnoL-r-9_4583 __sandstone = var_973 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4583 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4583 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_974 prodige_skills.prodigelib.float = anon_cnoL-r-9_4583 __sandstone
scoreboard players operation anon_cnoL-r-9_4584 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMagentaConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if29
scoreboard players operation anon_cnoL-r-9_4585 __sandstone = anon_cnoL-r-9_4584 __sandstone
scoreboard players operation anon_cnoL-r-9_4585 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4585 __sandstone
scoreboard players operation anon_cnoL-r-9_4586 __sandstone = anon_cnoL-r-9_4584 __sandstone
scoreboard players operation anon_cnoL-r-9_4586 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4586 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1102.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1102.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1102.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1102
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMagentaConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4587 __sandstone = var_974 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if30
scoreboard players operation anon_cnoL-r-9_4588 __sandstone = anon_cnoL-r-9_4587 __sandstone
scoreboard players operation anon_cnoL-r-9_4588 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4588 __sandstone
scoreboard players operation anon_cnoL-r-9_4589 __sandstone = anon_cnoL-r-9_4587 __sandstone
scoreboard players operation anon_cnoL-r-9_4589 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4589 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1103.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1103.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1103.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1103
data modify storage prodige_skills:prodigelib Float.var_974.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Magenta Concrete Powder §8| §30.4 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2048 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMagentaConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2049 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMagentaConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2050 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMagentaConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2051 set from storage prodige_skills:prodigelib Float.var_974.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4590 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMagentaTerracotta.xp
scoreboard players set anon_cnoL-r-9_4591 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4590 __sandstone *= anon_cnoL-r-9_4591 __sandstone
scoreboard players operation anon_cnoL-r-9_4590 __sandstone /= 10 __sandstone
scoreboard players operation var_975 prodige_skills.prodigelib.float = anon_cnoL-r-9_4590 __sandstone
scoreboard players operation anon_cnoL-r-9_4592 __sandstone = var_975 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4592 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4592 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_976 prodige_skills.prodigelib.float = anon_cnoL-r-9_4592 __sandstone
scoreboard players operation anon_cnoL-r-9_4593 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMagentaTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if31
scoreboard players operation anon_cnoL-r-9_4594 __sandstone = anon_cnoL-r-9_4593 __sandstone
scoreboard players operation anon_cnoL-r-9_4594 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4594 __sandstone
scoreboard players operation anon_cnoL-r-9_4595 __sandstone = anon_cnoL-r-9_4593 __sandstone
scoreboard players operation anon_cnoL-r-9_4595 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4595 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1104.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1104.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1104.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1104
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMagentaTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4596 __sandstone = var_976 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if32
scoreboard players operation anon_cnoL-r-9_4597 __sandstone = anon_cnoL-r-9_4596 __sandstone
scoreboard players operation anon_cnoL-r-9_4597 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4597 __sandstone
scoreboard players operation anon_cnoL-r-9_4598 __sandstone = anon_cnoL-r-9_4596 __sandstone
scoreboard players operation anon_cnoL-r-9_4598 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4598 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1105.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1105.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1105.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1105
data modify storage prodige_skills:prodigelib Float.var_976.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Magenta Terracotta §8| §30.6 Xp §8• §e1 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2052 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMagentaTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2053 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMagentaTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2054 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMagentaTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2055 set from storage prodige_skills:prodigelib Float.var_976.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4599 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
scoreboard players set anon_cnoL-r-9_4600 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4599 __sandstone *= anon_cnoL-r-9_4600 __sandstone
scoreboard players operation anon_cnoL-r-9_4599 __sandstone /= 10 __sandstone
scoreboard players operation var_977 prodige_skills.prodigelib.float = anon_cnoL-r-9_4599 __sandstone
scoreboard players operation anon_cnoL-r-9_4601 __sandstone = var_977 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4601 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4601 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_978 prodige_skills.prodigelib.float = anon_cnoL-r-9_4601 __sandstone
scoreboard players operation anon_cnoL-r-9_4602 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if33
scoreboard players operation anon_cnoL-r-9_4603 __sandstone = anon_cnoL-r-9_4602 __sandstone
scoreboard players operation anon_cnoL-r-9_4603 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4603 __sandstone
scoreboard players operation anon_cnoL-r-9_4604 __sandstone = anon_cnoL-r-9_4602 __sandstone
scoreboard players operation anon_cnoL-r-9_4604 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4604 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1106.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1106.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1106.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1106
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4605 __sandstone = var_978 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if34
scoreboard players operation anon_cnoL-r-9_4606 __sandstone = anon_cnoL-r-9_4605 __sandstone
scoreboard players operation anon_cnoL-r-9_4606 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4606 __sandstone
scoreboard players operation anon_cnoL-r-9_4607 __sandstone = anon_cnoL-r-9_4605 __sandstone
scoreboard players operation anon_cnoL-r-9_4607 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4607 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1107.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1107.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1107.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1107
data modify storage prodige_skills:prodigelib Float.var_978.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Mud §8| §30.6 Xp §8• §e1 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2056 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMud
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2057 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMud.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2058 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMud.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2059 set from storage prodige_skills:prodigelib Float.var_978.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4608 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
scoreboard players set anon_cnoL-r-9_4609 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4608 __sandstone *= anon_cnoL-r-9_4609 __sandstone
scoreboard players operation anon_cnoL-r-9_4608 __sandstone /= 10 __sandstone
scoreboard players operation var_979 prodige_skills.prodigelib.float = anon_cnoL-r-9_4608 __sandstone
scoreboard players operation anon_cnoL-r-9_4610 __sandstone = var_979 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4610 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4610 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_980 prodige_skills.prodigelib.float = anon_cnoL-r-9_4610 __sandstone
scoreboard players operation anon_cnoL-r-9_4611 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if35
scoreboard players operation anon_cnoL-r-9_4612 __sandstone = anon_cnoL-r-9_4611 __sandstone
scoreboard players operation anon_cnoL-r-9_4612 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4612 __sandstone
scoreboard players operation anon_cnoL-r-9_4613 __sandstone = anon_cnoL-r-9_4611 __sandstone
scoreboard players operation anon_cnoL-r-9_4613 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4613 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1108.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1108.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1108.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1108
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMycelium.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4614 __sandstone = var_980 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if36
scoreboard players operation anon_cnoL-r-9_4615 __sandstone = anon_cnoL-r-9_4614 __sandstone
scoreboard players operation anon_cnoL-r-9_4615 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4615 __sandstone
scoreboard players operation anon_cnoL-r-9_4616 __sandstone = anon_cnoL-r-9_4614 __sandstone
scoreboard players operation anon_cnoL-r-9_4616 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4616 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1109.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1109.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1109.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1109
data modify storage prodige_skills:prodigelib Float.var_980.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Mycelium §8| §30.6 Xp §8• §e1 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2060 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMycelium
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2061 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMycelium.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2062 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateMycelium.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2063 set from storage prodige_skills:prodigelib Float.var_980.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4518 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
scoreboard players set anon_cnoL-r-9_4519 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4518 __sandstone *= anon_cnoL-r-9_4519 __sandstone
scoreboard players operation anon_cnoL-r-9_4518 __sandstone /= 10 __sandstone
scoreboard players operation var_957 prodige_skills.prodigelib.float = anon_cnoL-r-9_4518 __sandstone
scoreboard players operation anon_cnoL-r-9_4520 __sandstone = var_957 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4520 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4520 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_958 prodige_skills.prodigelib.float = anon_cnoL-r-9_4520 __sandstone
scoreboard players operation anon_cnoL-r-9_4521 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePowderSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4524 __sandstone = var_958 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if2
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
# prodige_skills::actionsexcavating::fill -> §6Excavate Powder Snow §8| §30.6 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2016 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePowderSnow
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2017 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePowderSnow.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2018 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2019 set from storage prodige_skills:prodigelib Float.var_958.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4527 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
scoreboard players set anon_cnoL-r-9_4528 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4527 __sandstone *= anon_cnoL-r-9_4528 __sandstone
scoreboard players operation anon_cnoL-r-9_4527 __sandstone /= 10 __sandstone
scoreboard players operation var_959 prodige_skills.prodigelib.float = anon_cnoL-r-9_4527 __sandstone
scoreboard players operation anon_cnoL-r-9_4529 __sandstone = var_959 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4529 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4529 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_960 prodige_skills.prodigelib.float = anon_cnoL-r-9_4529 __sandstone
scoreboard players operation anon_cnoL-r-9_4530 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if3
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4533 __sandstone = var_960 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if4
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
# prodige_skills::actionsexcavating::fill -> §6Excavate Red Sand §8| §30.6 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2020 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2021 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2022 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2023 set from storage prodige_skills:prodigelib Float.var_960.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4536 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4537 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4536 __sandstone *= anon_cnoL-r-9_4537 __sandstone
scoreboard players operation anon_cnoL-r-9_4536 __sandstone /= 10 __sandstone
scoreboard players operation var_961 prodige_skills.prodigelib.float = anon_cnoL-r-9_4536 __sandstone
scoreboard players operation anon_cnoL-r-9_4538 __sandstone = var_961 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4538 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4538 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_962 prodige_skills.prodigelib.float = anon_cnoL-r-9_4538 __sandstone
scoreboard players operation anon_cnoL-r-9_4539 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if5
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4542 __sandstone = var_962 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if6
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
# prodige_skills::actionsexcavating::fill -> §6Excavate Red Sandstone §8| §30.6 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2024 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2025 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2026 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2027 set from storage prodige_skills:prodigelib Float.var_962.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4545 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
scoreboard players set anon_cnoL-r-9_4546 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4545 __sandstone *= anon_cnoL-r-9_4546 __sandstone
scoreboard players operation anon_cnoL-r-9_4545 __sandstone /= 10 __sandstone
scoreboard players operation var_963 prodige_skills.prodigelib.float = anon_cnoL-r-9_4545 __sandstone
scoreboard players operation anon_cnoL-r-9_4547 __sandstone = var_963 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4547 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4547 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_964 prodige_skills.prodigelib.float = anon_cnoL-r-9_4547 __sandstone
scoreboard players operation anon_cnoL-r-9_4548 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if7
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRootedDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4551 __sandstone = var_964 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if8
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
# prodige_skills::actionsexcavating::fill -> §6Excavate Rooted Dirt §8| §30.6 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2028 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRootedDirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2029 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRootedDirt.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2030 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2031 set from storage prodige_skills:prodigelib Float.var_964.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4554 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
scoreboard players set anon_cnoL-r-9_4555 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4554 __sandstone *= anon_cnoL-r-9_4555 __sandstone
scoreboard players operation anon_cnoL-r-9_4554 __sandstone /= 10 __sandstone
scoreboard players operation var_965 prodige_skills.prodigelib.float = anon_cnoL-r-9_4554 __sandstone
scoreboard players operation anon_cnoL-r-9_4556 __sandstone = var_965 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4556 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4556 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_966 prodige_skills.prodigelib.float = anon_cnoL-r-9_4556 __sandstone
scoreboard players operation anon_cnoL-r-9_4557 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if9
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4560 __sandstone = var_966 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if10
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
# prodige_skills::actionsexcavating::fill -> §6Excavate Sandstone §8| §30.6 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2032 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2033 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2034 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2035 set from storage prodige_skills:prodigelib Float.var_966.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4563 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
scoreboard players set anon_cnoL-r-9_4564 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4563 __sandstone *= anon_cnoL-r-9_4564 __sandstone
scoreboard players operation anon_cnoL-r-9_4563 __sandstone /= 10 __sandstone
scoreboard players operation var_967 prodige_skills.prodigelib.float = anon_cnoL-r-9_4563 __sandstone
scoreboard players operation anon_cnoL-r-9_4565 __sandstone = var_967 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4565 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4565 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_968 prodige_skills.prodigelib.float = anon_cnoL-r-9_4565 __sandstone
scoreboard players operation anon_cnoL-r-9_4566 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if11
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4569 __sandstone = var_968 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if12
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
# prodige_skills::actionsexcavating::fill -> §6Excavate Snow §8| §30.6 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2036 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSnow
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2037 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnow.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2038 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSnow.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2039 set from storage prodige_skills:prodigelib Float.var_968.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4572 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
scoreboard players set anon_cnoL-r-9_4573 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4572 __sandstone *= anon_cnoL-r-9_4573 __sandstone
scoreboard players operation anon_cnoL-r-9_4572 __sandstone /= 10 __sandstone
scoreboard players operation var_969 prodige_skills.prodigelib.float = anon_cnoL-r-9_4572 __sandstone
scoreboard players operation anon_cnoL-r-9_4574 __sandstone = var_969 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4574 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4574 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_970 prodige_skills.prodigelib.float = anon_cnoL-r-9_4574 __sandstone
scoreboard players operation anon_cnoL-r-9_4575 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if13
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4578 __sandstone = var_970 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if14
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
# prodige_skills::actionsexcavating::fill -> §6Excavate Brown Terracotta §8| §30.9 Xp §8• §e2 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2040 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2041 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2042 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2043 set from storage prodige_skills:prodigelib Float.var_970.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4581 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
scoreboard players set anon_cnoL-r-9_4582 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4581 __sandstone *= anon_cnoL-r-9_4582 __sandstone
scoreboard players operation anon_cnoL-r-9_4581 __sandstone /= 10 __sandstone
scoreboard players operation var_971 prodige_skills.prodigelib.float = anon_cnoL-r-9_4581 __sandstone
scoreboard players operation anon_cnoL-r-9_4583 __sandstone = var_971 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4583 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4583 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_972 prodige_skills.prodigelib.float = anon_cnoL-r-9_4583 __sandstone
scoreboard players operation anon_cnoL-r-9_4584 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if15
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClay.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4587 __sandstone = var_972 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if16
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
# prodige_skills::actionsexcavating::fill -> §6Excavate Clay §8| §30.9 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2044 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateClay
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2045 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClay.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2046 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateClay.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2047 set from storage prodige_skills:prodigelib Float.var_972.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4590 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
scoreboard players set anon_cnoL-r-9_4591 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4590 __sandstone *= anon_cnoL-r-9_4591 __sandstone
scoreboard players operation anon_cnoL-r-9_4590 __sandstone /= 10 __sandstone
scoreboard players operation var_973 prodige_skills.prodigelib.float = anon_cnoL-r-9_4590 __sandstone
scoreboard players operation anon_cnoL-r-9_4592 __sandstone = var_973 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4592 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4592 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_974 prodige_skills.prodigelib.float = anon_cnoL-r-9_4592 __sandstone
scoreboard players operation anon_cnoL-r-9_4593 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if17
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateOrangeTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4596 __sandstone = var_974 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if18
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
# prodige_skills::actionsexcavating::fill -> §6Excavate Orange Terracotta §8| §30.9 Xp §8• §e2 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2048 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2049 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateOrangeTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2050 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2051 set from storage prodige_skills:prodigelib Float.var_974.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4599 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
scoreboard players set anon_cnoL-r-9_4600 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4599 __sandstone *= anon_cnoL-r-9_4600 __sandstone
scoreboard players operation anon_cnoL-r-9_4599 __sandstone /= 10 __sandstone
scoreboard players operation var_975 prodige_skills.prodigelib.float = anon_cnoL-r-9_4599 __sandstone
scoreboard players operation anon_cnoL-r-9_4601 __sandstone = var_975 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4601 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4601 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_976 prodige_skills.prodigelib.float = anon_cnoL-r-9_4601 __sandstone
scoreboard players operation anon_cnoL-r-9_4602 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if19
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePackedMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4605 __sandstone = var_976 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if20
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
# prodige_skills::actionsexcavating::fill -> §6Excavate Packed Mud §8| §30.9 Xp §8• §e2 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2052 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePackedMud
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2053 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePackedMud.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2054 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePackedMud.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2055 set from storage prodige_skills:prodigelib Float.var_976.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4608 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
scoreboard players set anon_cnoL-r-9_4609 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4608 __sandstone *= anon_cnoL-r-9_4609 __sandstone
scoreboard players operation anon_cnoL-r-9_4608 __sandstone /= 10 __sandstone
scoreboard players operation var_977 prodige_skills.prodigelib.float = anon_cnoL-r-9_4608 __sandstone
scoreboard players operation anon_cnoL-r-9_4610 __sandstone = var_977 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4610 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4610 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_978 prodige_skills.prodigelib.float = anon_cnoL-r-9_4610 __sandstone
scoreboard players operation anon_cnoL-r-9_4611 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if21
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4614 __sandstone = var_978 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if22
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
# prodige_skills::actionsexcavating::fill -> §6Excavate Red Terracotta §8| §30.9 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2056 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2057 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2058 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2059 set from storage prodige_skills:prodigelib Float.var_978.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4617 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
scoreboard players set anon_cnoL-r-9_4618 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4617 __sandstone *= anon_cnoL-r-9_4618 __sandstone
scoreboard players operation anon_cnoL-r-9_4617 __sandstone /= 10 __sandstone
scoreboard players operation var_979 prodige_skills.prodigelib.float = anon_cnoL-r-9_4617 __sandstone
scoreboard players operation anon_cnoL-r-9_4619 __sandstone = var_979 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4619 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4619 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_980 prodige_skills.prodigelib.float = anon_cnoL-r-9_4619 __sandstone
scoreboard players operation anon_cnoL-r-9_4620 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if23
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4623 __sandstone = var_980 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if24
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
# prodige_skills::actionsexcavating::fill -> §6Excavate Terracotta §8| §30.9 Xp §8• §e2 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2060 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2061 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2062 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2063 set from storage prodige_skills:prodigelib Float.var_980.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4626 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
scoreboard players set anon_cnoL-r-9_4627 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4626 __sandstone *= anon_cnoL-r-9_4627 __sandstone
scoreboard players operation anon_cnoL-r-9_4626 __sandstone /= 10 __sandstone
scoreboard players operation var_981 prodige_skills.prodigelib.float = anon_cnoL-r-9_4626 __sandstone
scoreboard players operation anon_cnoL-r-9_4628 __sandstone = var_981 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4628 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4628 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_982 prodige_skills.prodigelib.float = anon_cnoL-r-9_4628 __sandstone
scoreboard players operation anon_cnoL-r-9_4629 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if25
scoreboard players operation anon_cnoL-r-9_4630 __sandstone = anon_cnoL-r-9_4629 __sandstone
scoreboard players operation anon_cnoL-r-9_4630 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4630 __sandstone
scoreboard players operation anon_cnoL-r-9_4631 __sandstone = anon_cnoL-r-9_4629 __sandstone
scoreboard players operation anon_cnoL-r-9_4631 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4631 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1110.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1110.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1110.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1110
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4632 __sandstone = var_982 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if26
scoreboard players operation anon_cnoL-r-9_4633 __sandstone = anon_cnoL-r-9_4632 __sandstone
scoreboard players operation anon_cnoL-r-9_4633 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4633 __sandstone
scoreboard players operation anon_cnoL-r-9_4634 __sandstone = anon_cnoL-r-9_4632 __sandstone
scoreboard players operation anon_cnoL-r-9_4634 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4634 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1111.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1111.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1111.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1111
data modify storage prodige_skills:prodigelib Float.var_982.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate White Terracotta §8| §30.9 Xp §8• §e2 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2064 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2065 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2066 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2067 set from storage prodige_skills:prodigelib Float.var_982.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4635 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
scoreboard players set anon_cnoL-r-9_4636 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4635 __sandstone *= anon_cnoL-r-9_4636 __sandstone
scoreboard players operation anon_cnoL-r-9_4635 __sandstone /= 10 __sandstone
scoreboard players operation var_983 prodige_skills.prodigelib.float = anon_cnoL-r-9_4635 __sandstone
scoreboard players operation anon_cnoL-r-9_4637 __sandstone = var_983 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4637 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4637 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_984 prodige_skills.prodigelib.float = anon_cnoL-r-9_4637 __sandstone
scoreboard players operation anon_cnoL-r-9_4638 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if27
scoreboard players operation anon_cnoL-r-9_4639 __sandstone = anon_cnoL-r-9_4638 __sandstone
scoreboard players operation anon_cnoL-r-9_4639 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4639 __sandstone
scoreboard players operation anon_cnoL-r-9_4640 __sandstone = anon_cnoL-r-9_4638 __sandstone
scoreboard players operation anon_cnoL-r-9_4640 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4640 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1112.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1112.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1112.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1112
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4641 __sandstone = var_984 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if28
scoreboard players operation anon_cnoL-r-9_4642 __sandstone = anon_cnoL-r-9_4641 __sandstone
scoreboard players operation anon_cnoL-r-9_4642 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4642 __sandstone
scoreboard players operation anon_cnoL-r-9_4643 __sandstone = anon_cnoL-r-9_4641 __sandstone
scoreboard players operation anon_cnoL-r-9_4643 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4643 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1113.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1113.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1113.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1113
data modify storage prodige_skills:prodigelib Float.var_984.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Yellow Terracotta §8| §30.9 Xp §8• §e2 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2068 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2069 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2070 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2071 set from storage prodige_skills:prodigelib Float.var_984.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4644 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
scoreboard players set anon_cnoL-r-9_4645 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4644 __sandstone *= anon_cnoL-r-9_4645 __sandstone
scoreboard players operation anon_cnoL-r-9_4644 __sandstone /= 10 __sandstone
scoreboard players operation var_985 prodige_skills.prodigelib.float = anon_cnoL-r-9_4644 __sandstone
scoreboard players operation anon_cnoL-r-9_4646 __sandstone = var_985 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4646 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4646 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_986 prodige_skills.prodigelib.float = anon_cnoL-r-9_4646 __sandstone
scoreboard players operation anon_cnoL-r-9_4647 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if29
scoreboard players operation anon_cnoL-r-9_4648 __sandstone = anon_cnoL-r-9_4647 __sandstone
scoreboard players operation anon_cnoL-r-9_4648 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4648 __sandstone
scoreboard players operation anon_cnoL-r-9_4649 __sandstone = anon_cnoL-r-9_4647 __sandstone
scoreboard players operation anon_cnoL-r-9_4649 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4649 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1114.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1114.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1114.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1114
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4650 __sandstone = var_986 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if30
scoreboard players operation anon_cnoL-r-9_4651 __sandstone = anon_cnoL-r-9_4650 __sandstone
scoreboard players operation anon_cnoL-r-9_4651 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4651 __sandstone
scoreboard players operation anon_cnoL-r-9_4652 __sandstone = anon_cnoL-r-9_4650 __sandstone
scoreboard players operation anon_cnoL-r-9_4652 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4652 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1115.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1115.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1115.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1115
data modify storage prodige_skills:prodigelib Float.var_986.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Soul Sand §8| §31.2 Xp §8• §e2 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2072 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2073 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2074 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2075 set from storage prodige_skills:prodigelib Float.var_986.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4653 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
scoreboard players set anon_cnoL-r-9_4654 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4653 __sandstone *= anon_cnoL-r-9_4654 __sandstone
scoreboard players operation anon_cnoL-r-9_4653 __sandstone /= 10 __sandstone
scoreboard players operation var_987 prodige_skills.prodigelib.float = anon_cnoL-r-9_4653 __sandstone
scoreboard players operation anon_cnoL-r-9_4655 __sandstone = var_987 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4655 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4655 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_988 prodige_skills.prodigelib.float = anon_cnoL-r-9_4655 __sandstone
scoreboard players operation anon_cnoL-r-9_4656 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if31
scoreboard players operation anon_cnoL-r-9_4657 __sandstone = anon_cnoL-r-9_4656 __sandstone
scoreboard players operation anon_cnoL-r-9_4657 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4657 __sandstone
scoreboard players operation anon_cnoL-r-9_4658 __sandstone = anon_cnoL-r-9_4656 __sandstone
scoreboard players operation anon_cnoL-r-9_4658 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4658 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1116.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1116.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1116.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1116
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSoil.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4659 __sandstone = var_988 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if32
scoreboard players operation anon_cnoL-r-9_4660 __sandstone = anon_cnoL-r-9_4659 __sandstone
scoreboard players operation anon_cnoL-r-9_4660 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4660 __sandstone
scoreboard players operation anon_cnoL-r-9_4661 __sandstone = anon_cnoL-r-9_4659 __sandstone
scoreboard players operation anon_cnoL-r-9_4661 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4661 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1117.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1117.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1117.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1117
data modify storage prodige_skills:prodigelib Float.var_988.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Soul Soil §8| §31.2 Xp §8• §e2 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2076 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSoil
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2077 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSoil.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2078 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2079 set from storage prodige_skills:prodigelib Float.var_988.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4662 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
scoreboard players set anon_cnoL-r-9_4663 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4662 __sandstone *= anon_cnoL-r-9_4663 __sandstone
scoreboard players operation anon_cnoL-r-9_4662 __sandstone /= 10 __sandstone
scoreboard players operation var_989 prodige_skills.prodigelib.float = anon_cnoL-r-9_4662 __sandstone
scoreboard players operation anon_cnoL-r-9_4664 __sandstone = var_989 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4664 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4664 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_990 prodige_skills.prodigelib.float = anon_cnoL-r-9_4664 __sandstone
scoreboard players operation anon_cnoL-r-9_4665 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if33
scoreboard players operation anon_cnoL-r-9_4666 __sandstone = anon_cnoL-r-9_4665 __sandstone
scoreboard players operation anon_cnoL-r-9_4666 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4666 __sandstone
scoreboard players operation anon_cnoL-r-9_4667 __sandstone = anon_cnoL-r-9_4665 __sandstone
scoreboard players operation anon_cnoL-r-9_4667 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4667 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1118.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1118.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1118.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1118
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4668 __sandstone = var_990 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if34
scoreboard players operation anon_cnoL-r-9_4669 __sandstone = anon_cnoL-r-9_4668 __sandstone
scoreboard players operation anon_cnoL-r-9_4669 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4669 __sandstone
scoreboard players operation anon_cnoL-r-9_4670 __sandstone = anon_cnoL-r-9_4668 __sandstone
scoreboard players operation anon_cnoL-r-9_4670 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4670 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1119.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1119.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1119.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1119
data modify storage prodige_skills:prodigelib Float.var_990.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Suspicious Gravel §8| §31.5 Xp §8• §e3 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2080 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2081 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousGravel.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2082 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2083 set from storage prodige_skills:prodigelib Float.var_990.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4671 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
scoreboard players set anon_cnoL-r-9_4672 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4671 __sandstone *= anon_cnoL-r-9_4672 __sandstone
scoreboard players operation anon_cnoL-r-9_4671 __sandstone /= 10 __sandstone
scoreboard players operation var_991 prodige_skills.prodigelib.float = anon_cnoL-r-9_4671 __sandstone
scoreboard players operation anon_cnoL-r-9_4673 __sandstone = var_991 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4673 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4673 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_992 prodige_skills.prodigelib.float = anon_cnoL-r-9_4673 __sandstone
scoreboard players operation anon_cnoL-r-9_4674 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if35
scoreboard players operation anon_cnoL-r-9_4675 __sandstone = anon_cnoL-r-9_4674 __sandstone
scoreboard players operation anon_cnoL-r-9_4675 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4675 __sandstone
scoreboard players operation anon_cnoL-r-9_4676 __sandstone = anon_cnoL-r-9_4674 __sandstone
scoreboard players operation anon_cnoL-r-9_4676 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4676 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1120.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1120.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1120.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1120
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4677 __sandstone = var_992 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if36
scoreboard players operation anon_cnoL-r-9_4678 __sandstone = anon_cnoL-r-9_4677 __sandstone
scoreboard players operation anon_cnoL-r-9_4678 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4678 __sandstone
scoreboard players operation anon_cnoL-r-9_4679 __sandstone = anon_cnoL-r-9_4677 __sandstone
scoreboard players operation anon_cnoL-r-9_4679 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4679 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1121.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1121.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1121.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1121
data modify storage prodige_skills:prodigelib Float.var_992.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Suspicious Sand §8| §31.5 Xp §8• §e3 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2084 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2085 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2086 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2087 set from storage prodige_skills:prodigelib Float.var_992.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
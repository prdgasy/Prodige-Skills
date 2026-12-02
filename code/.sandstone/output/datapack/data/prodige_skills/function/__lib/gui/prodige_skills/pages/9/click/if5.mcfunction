scoreboard players operation anon_cnoL-r-9_4407 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
scoreboard players set anon_cnoL-r-9_4408 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4407 __sandstone *= anon_cnoL-r-9_4408 __sandstone
scoreboard players operation anon_cnoL-r-9_4407 __sandstone /= 10 __sandstone
scoreboard players operation var_933 prodige_skills.prodigelib.float = anon_cnoL-r-9_4407 __sandstone
scoreboard players operation anon_cnoL-r-9_4409 __sandstone = var_933 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4409 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4409 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_934 prodige_skills.prodigelib.float = anon_cnoL-r-9_4409 __sandstone
scoreboard players operation anon_cnoL-r-9_4410 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if
scoreboard players operation anon_cnoL-r-9_4411 __sandstone = anon_cnoL-r-9_4410 __sandstone
scoreboard players operation anon_cnoL-r-9_4411 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4411 __sandstone
scoreboard players operation anon_cnoL-r-9_4412 __sandstone = anon_cnoL-r-9_4410 __sandstone
scoreboard players operation anon_cnoL-r-9_4412 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4412 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1056.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1056.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1056.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1056
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEvoker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4413 __sandstone = var_934 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if2
scoreboard players operation anon_cnoL-r-9_4414 __sandstone = anon_cnoL-r-9_4413 __sandstone
scoreboard players operation anon_cnoL-r-9_4414 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4414 __sandstone
scoreboard players operation anon_cnoL-r-9_4415 __sandstone = anon_cnoL-r-9_4413 __sandstone
scoreboard players operation anon_cnoL-r-9_4415 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4415 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1057.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1057.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1057.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1057
data modify storage prodige_skills:prodigelib Float.var_934.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4416 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
scoreboard players set anon_cnoL-r-9_4417 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4416 __sandstone *= anon_cnoL-r-9_4417 __sandstone
scoreboard players operation anon_cnoL-r-9_4416 __sandstone /= 10 __sandstone
scoreboard players operation var_935 prodige_skills.prodigelib.float = anon_cnoL-r-9_4416 __sandstone
scoreboard players operation anon_cnoL-r-9_4418 __sandstone = var_935 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4418 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4418 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_936 prodige_skills.prodigelib.float = anon_cnoL-r-9_4418 __sandstone
scoreboard players operation anon_cnoL-r-9_4419 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if3
scoreboard players operation anon_cnoL-r-9_4420 __sandstone = anon_cnoL-r-9_4419 __sandstone
scoreboard players operation anon_cnoL-r-9_4420 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4420 __sandstone
scoreboard players operation anon_cnoL-r-9_4421 __sandstone = anon_cnoL-r-9_4419 __sandstone
scoreboard players operation anon_cnoL-r-9_4421 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4421 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1058.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1058.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1058.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1058
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRavager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4422 __sandstone = var_936 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if4
scoreboard players operation anon_cnoL-r-9_4423 __sandstone = anon_cnoL-r-9_4422 __sandstone
scoreboard players operation anon_cnoL-r-9_4423 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4423 __sandstone
scoreboard players operation anon_cnoL-r-9_4424 __sandstone = anon_cnoL-r-9_4422 __sandstone
scoreboard players operation anon_cnoL-r-9_4424 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4424 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1059.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1059.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1059.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1059
data modify storage prodige_skills:prodigelib Float.var_936.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4425 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
scoreboard players set anon_cnoL-r-9_4426 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4425 __sandstone *= anon_cnoL-r-9_4426 __sandstone
scoreboard players operation anon_cnoL-r-9_4425 __sandstone /= 10 __sandstone
scoreboard players operation var_937 prodige_skills.prodigelib.float = anon_cnoL-r-9_4425 __sandstone
scoreboard players operation anon_cnoL-r-9_4427 __sandstone = var_937 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4427 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4427 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_938 prodige_skills.prodigelib.float = anon_cnoL-r-9_4427 __sandstone
scoreboard players operation anon_cnoL-r-9_4428 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if5
scoreboard players operation anon_cnoL-r-9_4429 __sandstone = anon_cnoL-r-9_4428 __sandstone
scoreboard players operation anon_cnoL-r-9_4429 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4429 __sandstone
scoreboard players operation anon_cnoL-r-9_4430 __sandstone = anon_cnoL-r-9_4428 __sandstone
scoreboard players operation anon_cnoL-r-9_4430 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4430 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1060.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1060.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1060.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1060
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntElderGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4431 __sandstone = var_938 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if6
scoreboard players operation anon_cnoL-r-9_4432 __sandstone = anon_cnoL-r-9_4431 __sandstone
scoreboard players operation anon_cnoL-r-9_4432 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4432 __sandstone
scoreboard players operation anon_cnoL-r-9_4433 __sandstone = anon_cnoL-r-9_4431 __sandstone
scoreboard players operation anon_cnoL-r-9_4433 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4433 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1061.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1061.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1061.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1061
data modify storage prodige_skills:prodigelib Float.var_938.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4434 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
scoreboard players set anon_cnoL-r-9_4435 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4434 __sandstone *= anon_cnoL-r-9_4435 __sandstone
scoreboard players operation anon_cnoL-r-9_4434 __sandstone /= 10 __sandstone
scoreboard players operation var_939 prodige_skills.prodigelib.float = anon_cnoL-r-9_4434 __sandstone
scoreboard players operation anon_cnoL-r-9_4436 __sandstone = var_939 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4436 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4436 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_940 prodige_skills.prodigelib.float = anon_cnoL-r-9_4436 __sandstone
scoreboard players operation anon_cnoL-r-9_4437 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if7
scoreboard players operation anon_cnoL-r-9_4438 __sandstone = anon_cnoL-r-9_4437 __sandstone
scoreboard players operation anon_cnoL-r-9_4438 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4438 __sandstone
scoreboard players operation anon_cnoL-r-9_4439 __sandstone = anon_cnoL-r-9_4437 __sandstone
scoreboard players operation anon_cnoL-r-9_4439 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4439 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1062.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1062.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1062.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1062
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWarden.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4440 __sandstone = var_940 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if8
scoreboard players operation anon_cnoL-r-9_4441 __sandstone = anon_cnoL-r-9_4440 __sandstone
scoreboard players operation anon_cnoL-r-9_4441 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4441 __sandstone
scoreboard players operation anon_cnoL-r-9_4442 __sandstone = anon_cnoL-r-9_4440 __sandstone
scoreboard players operation anon_cnoL-r-9_4442 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4442 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1063.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1063.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1063.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1063
data modify storage prodige_skills:prodigelib Float.var_940.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4443 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
scoreboard players set anon_cnoL-r-9_4444 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4443 __sandstone *= anon_cnoL-r-9_4444 __sandstone
scoreboard players operation anon_cnoL-r-9_4443 __sandstone /= 10 __sandstone
scoreboard players operation var_941 prodige_skills.prodigelib.float = anon_cnoL-r-9_4443 __sandstone
scoreboard players operation anon_cnoL-r-9_4445 __sandstone = var_941 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4445 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4445 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_942 prodige_skills.prodigelib.float = anon_cnoL-r-9_4445 __sandstone
scoreboard players operation anon_cnoL-r-9_4446 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if9
scoreboard players operation anon_cnoL-r-9_4447 __sandstone = anon_cnoL-r-9_4446 __sandstone
scoreboard players operation anon_cnoL-r-9_4447 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4447 __sandstone
scoreboard players operation anon_cnoL-r-9_4448 __sandstone = anon_cnoL-r-9_4446 __sandstone
scoreboard players operation anon_cnoL-r-9_4448 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4448 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1064.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1064.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1064.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1064
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWither.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4449 __sandstone = var_942 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if10
scoreboard players operation anon_cnoL-r-9_4450 __sandstone = anon_cnoL-r-9_4449 __sandstone
scoreboard players operation anon_cnoL-r-9_4450 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4450 __sandstone
scoreboard players operation anon_cnoL-r-9_4451 __sandstone = anon_cnoL-r-9_4449 __sandstone
scoreboard players operation anon_cnoL-r-9_4451 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4451 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1065.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1065.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1065.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1065
data modify storage prodige_skills:prodigelib Float.var_942.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4452 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
scoreboard players set anon_cnoL-r-9_4453 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4452 __sandstone *= anon_cnoL-r-9_4453 __sandstone
scoreboard players operation anon_cnoL-r-9_4452 __sandstone /= 10 __sandstone
scoreboard players operation var_943 prodige_skills.prodigelib.float = anon_cnoL-r-9_4452 __sandstone
scoreboard players operation anon_cnoL-r-9_4454 __sandstone = var_943 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4454 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4454 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_944 prodige_skills.prodigelib.float = anon_cnoL-r-9_4454 __sandstone
scoreboard players operation anon_cnoL-r-9_4455 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if11
scoreboard players operation anon_cnoL-r-9_4456 __sandstone = anon_cnoL-r-9_4455 __sandstone
scoreboard players operation anon_cnoL-r-9_4456 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4456 __sandstone
scoreboard players operation anon_cnoL-r-9_4457 __sandstone = anon_cnoL-r-9_4455 __sandstone
scoreboard players operation anon_cnoL-r-9_4457 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4457 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1066.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1066.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1066.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1066
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderDragon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4458 __sandstone = var_944 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if5/if12
scoreboard players operation anon_cnoL-r-9_4459 __sandstone = anon_cnoL-r-9_4458 __sandstone
scoreboard players operation anon_cnoL-r-9_4459 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4459 __sandstone
scoreboard players operation anon_cnoL-r-9_4460 __sandstone = anon_cnoL-r-9_4458 __sandstone
scoreboard players operation anon_cnoL-r-9_4460 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4460 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1067.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1067.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1067.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1067
data modify storage prodige_skills:prodigelib Float.var_944.out set from storage prodige_skills:prodigelib Float.temp
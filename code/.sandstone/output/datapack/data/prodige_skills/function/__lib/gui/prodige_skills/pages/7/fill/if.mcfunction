scoreboard players operation anon_cnoL-r-9_989 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLeaves.xp
scoreboard players set anon_cnoL-r-9_990 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_989 __sandstone *= anon_cnoL-r-9_990 __sandstone
scoreboard players operation anon_cnoL-r-9_989 __sandstone /= 10 __sandstone
scoreboard players operation var_173 prodige_skills.prodigelib.float = anon_cnoL-r-9_989 __sandstone
scoreboard players operation anon_cnoL-r-9_991 __sandstone = var_173 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_991 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_991 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_174 prodige_skills.prodigelib.float = anon_cnoL-r-9_991 __sandstone
scoreboard players operation anon_cnoL-r-9_992 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if
scoreboard players operation anon_cnoL-r-9_993 __sandstone = anon_cnoL-r-9_992 __sandstone
scoreboard players operation anon_cnoL-r-9_993 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_993 __sandstone
scoreboard players operation anon_cnoL-r-9_994 __sandstone = anon_cnoL-r-9_992 __sandstone
scoreboard players operation anon_cnoL-r-9_994 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_994 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_262.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_262.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_262.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_262
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_995 __sandstone = var_174 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if2
scoreboard players operation anon_cnoL-r-9_996 __sandstone = anon_cnoL-r-9_995 __sandstone
scoreboard players operation anon_cnoL-r-9_996 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_996 __sandstone
scoreboard players operation anon_cnoL-r-9_997 __sandstone = anon_cnoL-r-9_995 __sandstone
scoreboard players operation anon_cnoL-r-9_997 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_997 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_263.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_263.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_263.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_263
data modify storage prodige_skills:prodigelib Float.var_174.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Acacia Leaves §8| §30.3 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_412 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_413 set from storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_414 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_415 set from storage prodige_skills:prodigelib Float.var_174.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_998 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLog.xp
scoreboard players set anon_cnoL-r-9_999 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_998 __sandstone *= anon_cnoL-r-9_999 __sandstone
scoreboard players operation anon_cnoL-r-9_998 __sandstone /= 10 __sandstone
scoreboard players operation var_175 prodige_skills.prodigelib.float = anon_cnoL-r-9_998 __sandstone
scoreboard players operation anon_cnoL-r-9_1000 __sandstone = var_175 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1000 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1000 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_176 prodige_skills.prodigelib.float = anon_cnoL-r-9_1000 __sandstone
scoreboard players operation anon_cnoL-r-9_1001 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if3
scoreboard players operation anon_cnoL-r-9_1002 __sandstone = anon_cnoL-r-9_1001 __sandstone
scoreboard players operation anon_cnoL-r-9_1002 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1002 __sandstone
scoreboard players operation anon_cnoL-r-9_1003 __sandstone = anon_cnoL-r-9_1001 __sandstone
scoreboard players operation anon_cnoL-r-9_1003 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1003 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_264.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_264.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_264.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_264
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1004 __sandstone = var_176 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if4
scoreboard players operation anon_cnoL-r-9_1005 __sandstone = anon_cnoL-r-9_1004 __sandstone
scoreboard players operation anon_cnoL-r-9_1005 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1005 __sandstone
scoreboard players operation anon_cnoL-r-9_1006 __sandstone = anon_cnoL-r-9_1004 __sandstone
scoreboard players operation anon_cnoL-r-9_1006 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1006 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_265.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_265.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_265.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_265
data modify storage prodige_skills:prodigelib Float.var_176.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Acacia Log §8| §30.8 Xp §8• §e2 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_416 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_417 set from storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_418 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_419 set from storage prodige_skills:prodigelib Float.var_176.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1007 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaSapling.xp
scoreboard players set anon_cnoL-r-9_1008 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1007 __sandstone *= anon_cnoL-r-9_1008 __sandstone
scoreboard players operation anon_cnoL-r-9_1007 __sandstone /= 10 __sandstone
scoreboard players operation var_177 prodige_skills.prodigelib.float = anon_cnoL-r-9_1007 __sandstone
scoreboard players operation anon_cnoL-r-9_1009 __sandstone = var_177 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1009 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1009 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_178 prodige_skills.prodigelib.float = anon_cnoL-r-9_1009 __sandstone
scoreboard players operation anon_cnoL-r-9_1010 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if5
scoreboard players operation anon_cnoL-r-9_1011 __sandstone = anon_cnoL-r-9_1010 __sandstone
scoreboard players operation anon_cnoL-r-9_1011 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1011 __sandstone
scoreboard players operation anon_cnoL-r-9_1012 __sandstone = anon_cnoL-r-9_1010 __sandstone
scoreboard players operation anon_cnoL-r-9_1012 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1012 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_266.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_266.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_266.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_266
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1013 __sandstone = var_178 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if6
scoreboard players operation anon_cnoL-r-9_1014 __sandstone = anon_cnoL-r-9_1013 __sandstone
scoreboard players operation anon_cnoL-r-9_1014 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1014 __sandstone
scoreboard players operation anon_cnoL-r-9_1015 __sandstone = anon_cnoL-r-9_1013 __sandstone
scoreboard players operation anon_cnoL-r-9_1015 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1015 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_267.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_267.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_267.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_267
data modify storage prodige_skills:prodigelib Float.var_178.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Acacia Sapling §8| §30.2 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_420 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_421 set from storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_422 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_423 set from storage prodige_skills:prodigelib Float.var_178.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1016 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaWood.xp
scoreboard players set anon_cnoL-r-9_1017 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1016 __sandstone *= anon_cnoL-r-9_1017 __sandstone
scoreboard players operation anon_cnoL-r-9_1016 __sandstone /= 10 __sandstone
scoreboard players operation var_179 prodige_skills.prodigelib.float = anon_cnoL-r-9_1016 __sandstone
scoreboard players operation anon_cnoL-r-9_1018 __sandstone = var_179 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1018 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1018 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_180 prodige_skills.prodigelib.float = anon_cnoL-r-9_1018 __sandstone
scoreboard players operation anon_cnoL-r-9_1019 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if7
scoreboard players operation anon_cnoL-r-9_1020 __sandstone = anon_cnoL-r-9_1019 __sandstone
scoreboard players operation anon_cnoL-r-9_1020 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1020 __sandstone
scoreboard players operation anon_cnoL-r-9_1021 __sandstone = anon_cnoL-r-9_1019 __sandstone
scoreboard players operation anon_cnoL-r-9_1021 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1021 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_268.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_268.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_268.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_268
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1022 __sandstone = var_180 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if8
scoreboard players operation anon_cnoL-r-9_1023 __sandstone = anon_cnoL-r-9_1022 __sandstone
scoreboard players operation anon_cnoL-r-9_1023 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1023 __sandstone
scoreboard players operation anon_cnoL-r-9_1024 __sandstone = anon_cnoL-r-9_1022 __sandstone
scoreboard players operation anon_cnoL-r-9_1024 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1024 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_269.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_269.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_269.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_269
data modify storage prodige_skills:prodigelib Float.var_180.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Acacia Wood §8| §30.8 Xp §8• §e2 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_424 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_425 set from storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_426 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_427 set from storage prodige_skills:prodigelib Float.var_180.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1025 __sandstone = @p prodige_skills.Foraging.total_event.Azalea.xp
scoreboard players set anon_cnoL-r-9_1026 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1025 __sandstone *= anon_cnoL-r-9_1026 __sandstone
scoreboard players operation anon_cnoL-r-9_1025 __sandstone /= 10 __sandstone
scoreboard players operation var_181 prodige_skills.prodigelib.float = anon_cnoL-r-9_1025 __sandstone
scoreboard players operation anon_cnoL-r-9_1027 __sandstone = var_181 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1027 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1027 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_182 prodige_skills.prodigelib.float = anon_cnoL-r-9_1027 __sandstone
scoreboard players operation anon_cnoL-r-9_1028 __sandstone = @p prodige_skills.Foraging.total_event.Azalea.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if9
scoreboard players operation anon_cnoL-r-9_1029 __sandstone = anon_cnoL-r-9_1028 __sandstone
scoreboard players operation anon_cnoL-r-9_1029 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1029 __sandstone
scoreboard players operation anon_cnoL-r-9_1030 __sandstone = anon_cnoL-r-9_1028 __sandstone
scoreboard players operation anon_cnoL-r-9_1030 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1030 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_270.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_270.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_270.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_270
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.Azalea.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1031 __sandstone = var_182 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if10
scoreboard players operation anon_cnoL-r-9_1032 __sandstone = anon_cnoL-r-9_1031 __sandstone
scoreboard players operation anon_cnoL-r-9_1032 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1032 __sandstone
scoreboard players operation anon_cnoL-r-9_1033 __sandstone = anon_cnoL-r-9_1031 __sandstone
scoreboard players operation anon_cnoL-r-9_1033 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1033 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_271.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_271.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_271.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_271
data modify storage prodige_skills:prodigelib Float.var_182.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Azalea §8| §30.2 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_428 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.Azalea
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_429 set from storage prodige_skills:prodigelib Float.Foraging.total_event.Azalea.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_430 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.Azalea.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_431 set from storage prodige_skills:prodigelib Float.var_182.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1034 __sandstone = @p prodige_skills.Foraging.total_event.BambooBlock.xp
scoreboard players set anon_cnoL-r-9_1035 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1034 __sandstone *= anon_cnoL-r-9_1035 __sandstone
scoreboard players operation anon_cnoL-r-9_1034 __sandstone /= 10 __sandstone
scoreboard players operation var_183 prodige_skills.prodigelib.float = anon_cnoL-r-9_1034 __sandstone
scoreboard players operation anon_cnoL-r-9_1036 __sandstone = var_183 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1036 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1036 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_184 prodige_skills.prodigelib.float = anon_cnoL-r-9_1036 __sandstone
scoreboard players operation anon_cnoL-r-9_1037 __sandstone = @p prodige_skills.Foraging.total_event.BambooBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if11
scoreboard players operation anon_cnoL-r-9_1038 __sandstone = anon_cnoL-r-9_1037 __sandstone
scoreboard players operation anon_cnoL-r-9_1038 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1038 __sandstone
scoreboard players operation anon_cnoL-r-9_1039 __sandstone = anon_cnoL-r-9_1037 __sandstone
scoreboard players operation anon_cnoL-r-9_1039 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1039 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_272.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_272.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_272.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_272
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BambooBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1040 __sandstone = var_184 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if12
scoreboard players operation anon_cnoL-r-9_1041 __sandstone = anon_cnoL-r-9_1040 __sandstone
scoreboard players operation anon_cnoL-r-9_1041 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1041 __sandstone
scoreboard players operation anon_cnoL-r-9_1042 __sandstone = anon_cnoL-r-9_1040 __sandstone
scoreboard players operation anon_cnoL-r-9_1042 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1042 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_273.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_273.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_273.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_273
data modify storage prodige_skills:prodigelib Float.var_184.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Bamboo Block §8| §31.3 Xp §8• §e3 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_432 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BambooBlock
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_433 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BambooBlock.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_434 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BambooBlock.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_435 set from storage prodige_skills:prodigelib Float.var_184.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1043 __sandstone = @p prodige_skills.Foraging.total_event.BirchLeaves.xp
scoreboard players set anon_cnoL-r-9_1044 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1043 __sandstone *= anon_cnoL-r-9_1044 __sandstone
scoreboard players operation anon_cnoL-r-9_1043 __sandstone /= 10 __sandstone
scoreboard players operation var_185 prodige_skills.prodigelib.float = anon_cnoL-r-9_1043 __sandstone
scoreboard players operation anon_cnoL-r-9_1045 __sandstone = var_185 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1045 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1045 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_186 prodige_skills.prodigelib.float = anon_cnoL-r-9_1045 __sandstone
scoreboard players operation anon_cnoL-r-9_1046 __sandstone = @p prodige_skills.Foraging.total_event.BirchLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if13
scoreboard players operation anon_cnoL-r-9_1047 __sandstone = anon_cnoL-r-9_1046 __sandstone
scoreboard players operation anon_cnoL-r-9_1047 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1047 __sandstone
scoreboard players operation anon_cnoL-r-9_1048 __sandstone = anon_cnoL-r-9_1046 __sandstone
scoreboard players operation anon_cnoL-r-9_1048 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1048 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_274.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_274.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_274.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_274
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1049 __sandstone = var_186 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if14
scoreboard players operation anon_cnoL-r-9_1050 __sandstone = anon_cnoL-r-9_1049 __sandstone
scoreboard players operation anon_cnoL-r-9_1050 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1050 __sandstone
scoreboard players operation anon_cnoL-r-9_1051 __sandstone = anon_cnoL-r-9_1049 __sandstone
scoreboard players operation anon_cnoL-r-9_1051 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1051 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_275.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_275.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_275.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_275
data modify storage prodige_skills:prodigelib Float.var_186.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Birch Leaves §8| §30.2 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_436 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_437 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_438 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_439 set from storage prodige_skills:prodigelib Float.var_186.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1052 __sandstone = @p prodige_skills.Foraging.total_event.BirchLog.xp
scoreboard players set anon_cnoL-r-9_1053 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1052 __sandstone *= anon_cnoL-r-9_1053 __sandstone
scoreboard players operation anon_cnoL-r-9_1052 __sandstone /= 10 __sandstone
scoreboard players operation var_187 prodige_skills.prodigelib.float = anon_cnoL-r-9_1052 __sandstone
scoreboard players operation anon_cnoL-r-9_1054 __sandstone = var_187 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1054 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1054 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_188 prodige_skills.prodigelib.float = anon_cnoL-r-9_1054 __sandstone
scoreboard players operation anon_cnoL-r-9_1055 __sandstone = @p prodige_skills.Foraging.total_event.BirchLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if15
scoreboard players operation anon_cnoL-r-9_1056 __sandstone = anon_cnoL-r-9_1055 __sandstone
scoreboard players operation anon_cnoL-r-9_1056 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1056 __sandstone
scoreboard players operation anon_cnoL-r-9_1057 __sandstone = anon_cnoL-r-9_1055 __sandstone
scoreboard players operation anon_cnoL-r-9_1057 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1057 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_276.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_276.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_276.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_276
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1058 __sandstone = var_188 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if16
scoreboard players operation anon_cnoL-r-9_1059 __sandstone = anon_cnoL-r-9_1058 __sandstone
scoreboard players operation anon_cnoL-r-9_1059 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1059 __sandstone
scoreboard players operation anon_cnoL-r-9_1060 __sandstone = anon_cnoL-r-9_1058 __sandstone
scoreboard players operation anon_cnoL-r-9_1060 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1060 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_277.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_277.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_277.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_277
data modify storage prodige_skills:prodigelib Float.var_188.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Birch Log §8| §30.5 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_440 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_441 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_442 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_443 set from storage prodige_skills:prodigelib Float.var_188.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1061 __sandstone = @p prodige_skills.Foraging.total_event.BirchSapling.xp
scoreboard players set anon_cnoL-r-9_1062 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1061 __sandstone *= anon_cnoL-r-9_1062 __sandstone
scoreboard players operation anon_cnoL-r-9_1061 __sandstone /= 10 __sandstone
scoreboard players operation var_189 prodige_skills.prodigelib.float = anon_cnoL-r-9_1061 __sandstone
scoreboard players operation anon_cnoL-r-9_1063 __sandstone = var_189 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1063 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1063 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_190 prodige_skills.prodigelib.float = anon_cnoL-r-9_1063 __sandstone
scoreboard players operation anon_cnoL-r-9_1064 __sandstone = @p prodige_skills.Foraging.total_event.BirchSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if17
scoreboard players operation anon_cnoL-r-9_1065 __sandstone = anon_cnoL-r-9_1064 __sandstone
scoreboard players operation anon_cnoL-r-9_1065 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1065 __sandstone
scoreboard players operation anon_cnoL-r-9_1066 __sandstone = anon_cnoL-r-9_1064 __sandstone
scoreboard players operation anon_cnoL-r-9_1066 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1066 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_278.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_278.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_278.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_278
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1067 __sandstone = var_190 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if18
scoreboard players operation anon_cnoL-r-9_1068 __sandstone = anon_cnoL-r-9_1067 __sandstone
scoreboard players operation anon_cnoL-r-9_1068 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1068 __sandstone
scoreboard players operation anon_cnoL-r-9_1069 __sandstone = anon_cnoL-r-9_1067 __sandstone
scoreboard players operation anon_cnoL-r-9_1069 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1069 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_279.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_279.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_279.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_279
data modify storage prodige_skills:prodigelib Float.var_190.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Birch Sapling §8| §30.2 Xp §8• §e1 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_444 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_445 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BirchSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_446 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_447 set from storage prodige_skills:prodigelib Float.var_190.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1070 __sandstone = @p prodige_skills.Foraging.total_event.BirchWood.xp
scoreboard players set anon_cnoL-r-9_1071 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1070 __sandstone *= anon_cnoL-r-9_1071 __sandstone
scoreboard players operation anon_cnoL-r-9_1070 __sandstone /= 10 __sandstone
scoreboard players operation var_191 prodige_skills.prodigelib.float = anon_cnoL-r-9_1070 __sandstone
scoreboard players operation anon_cnoL-r-9_1072 __sandstone = var_191 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1072 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1072 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_192 prodige_skills.prodigelib.float = anon_cnoL-r-9_1072 __sandstone
scoreboard players operation anon_cnoL-r-9_1073 __sandstone = @p prodige_skills.Foraging.total_event.BirchWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if19
scoreboard players operation anon_cnoL-r-9_1074 __sandstone = anon_cnoL-r-9_1073 __sandstone
scoreboard players operation anon_cnoL-r-9_1074 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1074 __sandstone
scoreboard players operation anon_cnoL-r-9_1075 __sandstone = anon_cnoL-r-9_1073 __sandstone
scoreboard players operation anon_cnoL-r-9_1075 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1075 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_280.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_280.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_280.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_280
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1076 __sandstone = var_192 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if20
scoreboard players operation anon_cnoL-r-9_1077 __sandstone = anon_cnoL-r-9_1076 __sandstone
scoreboard players operation anon_cnoL-r-9_1077 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1077 __sandstone
scoreboard players operation anon_cnoL-r-9_1078 __sandstone = anon_cnoL-r-9_1076 __sandstone
scoreboard players operation anon_cnoL-r-9_1078 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1078 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_281.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_281.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_281.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_281
data modify storage prodige_skills:prodigelib Float.var_192.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Birch Wood §8| §30.5 Xp §8• §e2 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_448 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_449 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BirchWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_450 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BirchWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_451 set from storage prodige_skills:prodigelib Float.var_192.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1079 __sandstone = @p prodige_skills.Foraging.total_event.CaveVines.xp
scoreboard players set anon_cnoL-r-9_1080 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1079 __sandstone *= anon_cnoL-r-9_1080 __sandstone
scoreboard players operation anon_cnoL-r-9_1079 __sandstone /= 10 __sandstone
scoreboard players operation var_193 prodige_skills.prodigelib.float = anon_cnoL-r-9_1079 __sandstone
scoreboard players operation anon_cnoL-r-9_1081 __sandstone = var_193 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1081 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1081 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_194 prodige_skills.prodigelib.float = anon_cnoL-r-9_1081 __sandstone
scoreboard players operation anon_cnoL-r-9_1082 __sandstone = @p prodige_skills.Foraging.total_event.CaveVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if21
scoreboard players operation anon_cnoL-r-9_1083 __sandstone = anon_cnoL-r-9_1082 __sandstone
scoreboard players operation anon_cnoL-r-9_1083 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1083 __sandstone
scoreboard players operation anon_cnoL-r-9_1084 __sandstone = anon_cnoL-r-9_1082 __sandstone
scoreboard players operation anon_cnoL-r-9_1084 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1084 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_282.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_282.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_282.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_282
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CaveVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1085 __sandstone = var_194 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if22
scoreboard players operation anon_cnoL-r-9_1086 __sandstone = anon_cnoL-r-9_1085 __sandstone
scoreboard players operation anon_cnoL-r-9_1086 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1086 __sandstone
scoreboard players operation anon_cnoL-r-9_1087 __sandstone = anon_cnoL-r-9_1085 __sandstone
scoreboard players operation anon_cnoL-r-9_1087 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1087 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_283.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_283.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_283.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_283
data modify storage prodige_skills:prodigelib Float.var_194.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Cave Vines §8| §30.3 Xp §8• §e1 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_452 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CaveVines
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_453 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CaveVines.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_454 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CaveVines.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_455 set from storage prodige_skills:prodigelib Float.var_194.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1088 __sandstone = @p prodige_skills.Foraging.total_event.CherryLeaves.xp
scoreboard players set anon_cnoL-r-9_1089 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1088 __sandstone *= anon_cnoL-r-9_1089 __sandstone
scoreboard players operation anon_cnoL-r-9_1088 __sandstone /= 10 __sandstone
scoreboard players operation var_195 prodige_skills.prodigelib.float = anon_cnoL-r-9_1088 __sandstone
scoreboard players operation anon_cnoL-r-9_1090 __sandstone = var_195 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1090 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1090 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_196 prodige_skills.prodigelib.float = anon_cnoL-r-9_1090 __sandstone
scoreboard players operation anon_cnoL-r-9_1091 __sandstone = @p prodige_skills.Foraging.total_event.CherryLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if23
scoreboard players operation anon_cnoL-r-9_1092 __sandstone = anon_cnoL-r-9_1091 __sandstone
scoreboard players operation anon_cnoL-r-9_1092 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1092 __sandstone
scoreboard players operation anon_cnoL-r-9_1093 __sandstone = anon_cnoL-r-9_1091 __sandstone
scoreboard players operation anon_cnoL-r-9_1093 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1093 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_284.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_284.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_284.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_284
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1094 __sandstone = var_196 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if24
scoreboard players operation anon_cnoL-r-9_1095 __sandstone = anon_cnoL-r-9_1094 __sandstone
scoreboard players operation anon_cnoL-r-9_1095 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1095 __sandstone
scoreboard players operation anon_cnoL-r-9_1096 __sandstone = anon_cnoL-r-9_1094 __sandstone
scoreboard players operation anon_cnoL-r-9_1096 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1096 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_285.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_285.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_285.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_285
data modify storage prodige_skills:prodigelib Float.var_196.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Cherry Leaves §8| §30.4 Xp §8• §e1 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_456 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_457 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_458 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_459 set from storage prodige_skills:prodigelib Float.var_196.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1097 __sandstone = @p prodige_skills.Foraging.total_event.CherryLog.xp
scoreboard players set anon_cnoL-r-9_1098 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1097 __sandstone *= anon_cnoL-r-9_1098 __sandstone
scoreboard players operation anon_cnoL-r-9_1097 __sandstone /= 10 __sandstone
scoreboard players operation var_197 prodige_skills.prodigelib.float = anon_cnoL-r-9_1097 __sandstone
scoreboard players operation anon_cnoL-r-9_1099 __sandstone = var_197 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1099 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1099 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_198 prodige_skills.prodigelib.float = anon_cnoL-r-9_1099 __sandstone
scoreboard players operation anon_cnoL-r-9_1100 __sandstone = @p prodige_skills.Foraging.total_event.CherryLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if25
scoreboard players operation anon_cnoL-r-9_1101 __sandstone = anon_cnoL-r-9_1100 __sandstone
scoreboard players operation anon_cnoL-r-9_1101 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1101 __sandstone
scoreboard players operation anon_cnoL-r-9_1102 __sandstone = anon_cnoL-r-9_1100 __sandstone
scoreboard players operation anon_cnoL-r-9_1102 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1102 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_286.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_286.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_286.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_286
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1103 __sandstone = var_198 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if26
scoreboard players operation anon_cnoL-r-9_1104 __sandstone = anon_cnoL-r-9_1103 __sandstone
scoreboard players operation anon_cnoL-r-9_1104 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1104 __sandstone
scoreboard players operation anon_cnoL-r-9_1105 __sandstone = anon_cnoL-r-9_1103 __sandstone
scoreboard players operation anon_cnoL-r-9_1105 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1105 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_287.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_287.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_287.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_287
data modify storage prodige_skills:prodigelib Float.var_198.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Cherry Log §8| §31 Xp §8• §e3 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_460 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_461 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_462 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_463 set from storage prodige_skills:prodigelib Float.var_198.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1106 __sandstone = @p prodige_skills.Foraging.total_event.CherrySapling.xp
scoreboard players set anon_cnoL-r-9_1107 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1106 __sandstone *= anon_cnoL-r-9_1107 __sandstone
scoreboard players operation anon_cnoL-r-9_1106 __sandstone /= 10 __sandstone
scoreboard players operation var_199 prodige_skills.prodigelib.float = anon_cnoL-r-9_1106 __sandstone
scoreboard players operation anon_cnoL-r-9_1108 __sandstone = var_199 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1108 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1108 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_200 prodige_skills.prodigelib.float = anon_cnoL-r-9_1108 __sandstone
scoreboard players operation anon_cnoL-r-9_1109 __sandstone = @p prodige_skills.Foraging.total_event.CherrySapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if27
scoreboard players operation anon_cnoL-r-9_1110 __sandstone = anon_cnoL-r-9_1109 __sandstone
scoreboard players operation anon_cnoL-r-9_1110 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1110 __sandstone
scoreboard players operation anon_cnoL-r-9_1111 __sandstone = anon_cnoL-r-9_1109 __sandstone
scoreboard players operation anon_cnoL-r-9_1111 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1111 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_288.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_288.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_288.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_288
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherrySapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1112 __sandstone = var_200 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if28
scoreboard players operation anon_cnoL-r-9_1113 __sandstone = anon_cnoL-r-9_1112 __sandstone
scoreboard players operation anon_cnoL-r-9_1113 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1113 __sandstone
scoreboard players operation anon_cnoL-r-9_1114 __sandstone = anon_cnoL-r-9_1112 __sandstone
scoreboard players operation anon_cnoL-r-9_1114 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1114 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_289.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_289.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_289.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_289
data modify storage prodige_skills:prodigelib Float.var_200.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Cherry Sapling §8| §30.2 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_464 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherrySapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_465 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CherrySapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_466 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherrySapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_467 set from storage prodige_skills:prodigelib Float.var_200.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1115 __sandstone = @p prodige_skills.Foraging.total_event.CherryWood.xp
scoreboard players set anon_cnoL-r-9_1116 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1115 __sandstone *= anon_cnoL-r-9_1116 __sandstone
scoreboard players operation anon_cnoL-r-9_1115 __sandstone /= 10 __sandstone
scoreboard players operation var_201 prodige_skills.prodigelib.float = anon_cnoL-r-9_1115 __sandstone
scoreboard players operation anon_cnoL-r-9_1117 __sandstone = var_201 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1117 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1117 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_202 prodige_skills.prodigelib.float = anon_cnoL-r-9_1117 __sandstone
scoreboard players operation anon_cnoL-r-9_1118 __sandstone = @p prodige_skills.Foraging.total_event.CherryWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if29
scoreboard players operation anon_cnoL-r-9_1119 __sandstone = anon_cnoL-r-9_1118 __sandstone
scoreboard players operation anon_cnoL-r-9_1119 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1119 __sandstone
scoreboard players operation anon_cnoL-r-9_1120 __sandstone = anon_cnoL-r-9_1118 __sandstone
scoreboard players operation anon_cnoL-r-9_1120 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1120 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_290.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_290.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_290.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_290
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1121 __sandstone = var_202 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if30
scoreboard players operation anon_cnoL-r-9_1122 __sandstone = anon_cnoL-r-9_1121 __sandstone
scoreboard players operation anon_cnoL-r-9_1122 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1122 __sandstone
scoreboard players operation anon_cnoL-r-9_1123 __sandstone = anon_cnoL-r-9_1121 __sandstone
scoreboard players operation anon_cnoL-r-9_1123 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1123 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_291.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_291.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_291.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_291
data modify storage prodige_skills:prodigelib Float.var_202.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Cherry Wood §8| §31 Xp §8• §e3 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_468 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_469 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CherryWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_470 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_471 set from storage prodige_skills:prodigelib Float.var_202.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1124 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonHyphae.xp
scoreboard players set anon_cnoL-r-9_1125 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1124 __sandstone *= anon_cnoL-r-9_1125 __sandstone
scoreboard players operation anon_cnoL-r-9_1124 __sandstone /= 10 __sandstone
scoreboard players operation var_203 prodige_skills.prodigelib.float = anon_cnoL-r-9_1124 __sandstone
scoreboard players operation anon_cnoL-r-9_1126 __sandstone = var_203 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1126 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1126 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_204 prodige_skills.prodigelib.float = anon_cnoL-r-9_1126 __sandstone
scoreboard players operation anon_cnoL-r-9_1127 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if31
scoreboard players operation anon_cnoL-r-9_1128 __sandstone = anon_cnoL-r-9_1127 __sandstone
scoreboard players operation anon_cnoL-r-9_1128 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1128 __sandstone
scoreboard players operation anon_cnoL-r-9_1129 __sandstone = anon_cnoL-r-9_1127 __sandstone
scoreboard players operation anon_cnoL-r-9_1129 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1129 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_292.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_292.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_292.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_292
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1130 __sandstone = var_204 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if32
scoreboard players operation anon_cnoL-r-9_1131 __sandstone = anon_cnoL-r-9_1130 __sandstone
scoreboard players operation anon_cnoL-r-9_1131 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1131 __sandstone
scoreboard players operation anon_cnoL-r-9_1132 __sandstone = anon_cnoL-r-9_1130 __sandstone
scoreboard players operation anon_cnoL-r-9_1132 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1132 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_293.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_293.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_293.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_293
data modify storage prodige_skills:prodigelib Float.var_204.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Crimson Hyphae §8| §32.5 Xp §8• §e5 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_472 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonHyphae
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_473 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonHyphae.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_474 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonHyphae.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_475 set from storage prodige_skills:prodigelib Float.var_204.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1133 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonStem.xp
scoreboard players set anon_cnoL-r-9_1134 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1133 __sandstone *= anon_cnoL-r-9_1134 __sandstone
scoreboard players operation anon_cnoL-r-9_1133 __sandstone /= 10 __sandstone
scoreboard players operation var_205 prodige_skills.prodigelib.float = anon_cnoL-r-9_1133 __sandstone
scoreboard players operation anon_cnoL-r-9_1135 __sandstone = var_205 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1135 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1135 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_206 prodige_skills.prodigelib.float = anon_cnoL-r-9_1135 __sandstone
scoreboard players operation anon_cnoL-r-9_1136 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if33
scoreboard players operation anon_cnoL-r-9_1137 __sandstone = anon_cnoL-r-9_1136 __sandstone
scoreboard players operation anon_cnoL-r-9_1137 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1137 __sandstone
scoreboard players operation anon_cnoL-r-9_1138 __sandstone = anon_cnoL-r-9_1136 __sandstone
scoreboard players operation anon_cnoL-r-9_1138 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1138 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_294.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_294.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_294.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_294
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1139 __sandstone = var_206 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if34
scoreboard players operation anon_cnoL-r-9_1140 __sandstone = anon_cnoL-r-9_1139 __sandstone
scoreboard players operation anon_cnoL-r-9_1140 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1140 __sandstone
scoreboard players operation anon_cnoL-r-9_1141 __sandstone = anon_cnoL-r-9_1139 __sandstone
scoreboard players operation anon_cnoL-r-9_1141 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1141 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_295.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_295.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_295.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_295
data modify storage prodige_skills:prodigelib Float.var_206.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Crimson Stem §8| §32.5 Xp §8• §e5 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_476 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonStem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_477 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonStem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_478 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonStem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_479 set from storage prodige_skills:prodigelib Float.var_206.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1142 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonWood.xp
scoreboard players set anon_cnoL-r-9_1143 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1142 __sandstone *= anon_cnoL-r-9_1143 __sandstone
scoreboard players operation anon_cnoL-r-9_1142 __sandstone /= 10 __sandstone
scoreboard players operation var_207 prodige_skills.prodigelib.float = anon_cnoL-r-9_1142 __sandstone
scoreboard players operation anon_cnoL-r-9_1144 __sandstone = var_207 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1144 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1144 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_208 prodige_skills.prodigelib.float = anon_cnoL-r-9_1144 __sandstone
scoreboard players operation anon_cnoL-r-9_1145 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if35
scoreboard players operation anon_cnoL-r-9_1146 __sandstone = anon_cnoL-r-9_1145 __sandstone
scoreboard players operation anon_cnoL-r-9_1146 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1146 __sandstone
scoreboard players operation anon_cnoL-r-9_1147 __sandstone = anon_cnoL-r-9_1145 __sandstone
scoreboard players operation anon_cnoL-r-9_1147 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1147 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_296.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_296.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_296.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_296
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1148 __sandstone = var_208 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if/if36
scoreboard players operation anon_cnoL-r-9_1149 __sandstone = anon_cnoL-r-9_1148 __sandstone
scoreboard players operation anon_cnoL-r-9_1149 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1149 __sandstone
scoreboard players operation anon_cnoL-r-9_1150 __sandstone = anon_cnoL-r-9_1148 __sandstone
scoreboard players operation anon_cnoL-r-9_1150 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1150 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_297.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_297.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_297.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_297
data modify storage prodige_skills:prodigelib Float.var_208.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Crimson Wood §8| §31 Xp §8• §e2 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_480 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_481 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_482 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_483 set from storage prodige_skills:prodigelib Float.var_208.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1022 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae.xp
scoreboard players set anon_cnoL-r-9_1023 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1022 __sandstone *= anon_cnoL-r-9_1023 __sandstone
scoreboard players operation anon_cnoL-r-9_1022 __sandstone /= 10 __sandstone
scoreboard players operation var_185 prodige_skills.prodigelib.float = anon_cnoL-r-9_1022 __sandstone
scoreboard players operation anon_cnoL-r-9_1024 __sandstone = var_185 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1024 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1024 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_186 prodige_skills.prodigelib.float = anon_cnoL-r-9_1024 __sandstone
scoreboard players operation anon_cnoL-r-9_1025 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if
scoreboard players operation anon_cnoL-r-9_1026 __sandstone = anon_cnoL-r-9_1025 __sandstone
scoreboard players operation anon_cnoL-r-9_1026 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1026 __sandstone
scoreboard players operation anon_cnoL-r-9_1027 __sandstone = anon_cnoL-r-9_1025 __sandstone
scoreboard players operation anon_cnoL-r-9_1027 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1027 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_274.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_274.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_274.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_274
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1028 __sandstone = var_186 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if2
scoreboard players operation anon_cnoL-r-9_1029 __sandstone = anon_cnoL-r-9_1028 __sandstone
scoreboard players operation anon_cnoL-r-9_1029 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1029 __sandstone
scoreboard players operation anon_cnoL-r-9_1030 __sandstone = anon_cnoL-r-9_1028 __sandstone
scoreboard players operation anon_cnoL-r-9_1030 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1030 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_275.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_275.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_275.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_275
data modify storage prodige_skills:prodigelib Float.var_186.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Crimson Hyphae §8| §310 Xp §8• §e8 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_436 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_437 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonHyphae.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_438 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_439 set from storage prodige_skills:prodigelib Float.var_186.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1031 __sandstone = @p prodige_skills.Foraging.total_event.WarpedHyphae.xp
scoreboard players set anon_cnoL-r-9_1032 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1031 __sandstone *= anon_cnoL-r-9_1032 __sandstone
scoreboard players operation anon_cnoL-r-9_1031 __sandstone /= 10 __sandstone
scoreboard players operation var_187 prodige_skills.prodigelib.float = anon_cnoL-r-9_1031 __sandstone
scoreboard players operation anon_cnoL-r-9_1033 __sandstone = var_187 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1033 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1033 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_188 prodige_skills.prodigelib.float = anon_cnoL-r-9_1033 __sandstone
scoreboard players operation anon_cnoL-r-9_1034 __sandstone = @p prodige_skills.Foraging.total_event.WarpedHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if3
scoreboard players operation anon_cnoL-r-9_1035 __sandstone = anon_cnoL-r-9_1034 __sandstone
scoreboard players operation anon_cnoL-r-9_1035 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1035 __sandstone
scoreboard players operation anon_cnoL-r-9_1036 __sandstone = anon_cnoL-r-9_1034 __sandstone
scoreboard players operation anon_cnoL-r-9_1036 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1036 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_276.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_276.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_276.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_276
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1037 __sandstone = var_188 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if4
scoreboard players operation anon_cnoL-r-9_1038 __sandstone = anon_cnoL-r-9_1037 __sandstone
scoreboard players operation anon_cnoL-r-9_1038 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1038 __sandstone
scoreboard players operation anon_cnoL-r-9_1039 __sandstone = anon_cnoL-r-9_1037 __sandstone
scoreboard players operation anon_cnoL-r-9_1039 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1039 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_277.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_277.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_277.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_277
data modify storage prodige_skills:prodigelib Float.var_188.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Warped Hyphae §8| §310 Xp §8• §e8 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_440 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedHyphae
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_441 set from storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedHyphae.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_442 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedHyphae.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_443 set from storage prodige_skills:prodigelib Float.var_188.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1040 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedStem.xp
scoreboard players set anon_cnoL-r-9_1041 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1040 __sandstone *= anon_cnoL-r-9_1041 __sandstone
scoreboard players operation anon_cnoL-r-9_1040 __sandstone /= 10 __sandstone
scoreboard players operation var_189 prodige_skills.prodigelib.float = anon_cnoL-r-9_1040 __sandstone
scoreboard players operation anon_cnoL-r-9_1042 __sandstone = var_189 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1042 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1042 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_190 prodige_skills.prodigelib.float = anon_cnoL-r-9_1042 __sandstone
scoreboard players operation anon_cnoL-r-9_1043 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if5
scoreboard players operation anon_cnoL-r-9_1044 __sandstone = anon_cnoL-r-9_1043 __sandstone
scoreboard players operation anon_cnoL-r-9_1044 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1044 __sandstone
scoreboard players operation anon_cnoL-r-9_1045 __sandstone = anon_cnoL-r-9_1043 __sandstone
scoreboard players operation anon_cnoL-r-9_1045 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1045 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_278.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_278.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_278.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_278
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1046 __sandstone = var_190 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if6
scoreboard players operation anon_cnoL-r-9_1047 __sandstone = anon_cnoL-r-9_1046 __sandstone
scoreboard players operation anon_cnoL-r-9_1047 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1047 __sandstone
scoreboard players operation anon_cnoL-r-9_1048 __sandstone = anon_cnoL-r-9_1046 __sandstone
scoreboard players operation anon_cnoL-r-9_1048 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1048 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_279.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_279.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_279.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_279
data modify storage prodige_skills:prodigelib Float.var_190.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Warped Stem §8| §310 Xp §8• §e8 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_444 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedWarpedStem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_445 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedStem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_446 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedWarpedStem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_447 set from storage prodige_skills:prodigelib Float.var_190.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro39 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1049 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae.xp
scoreboard players set anon_cnoL-r-9_1050 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1049 __sandstone *= anon_cnoL-r-9_1050 __sandstone
scoreboard players operation anon_cnoL-r-9_1049 __sandstone /= 10 __sandstone
scoreboard players operation var_191 prodige_skills.prodigelib.float = anon_cnoL-r-9_1049 __sandstone
scoreboard players operation anon_cnoL-r-9_1051 __sandstone = var_191 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1051 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1051 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_192 prodige_skills.prodigelib.float = anon_cnoL-r-9_1051 __sandstone
scoreboard players operation anon_cnoL-r-9_1052 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if7
scoreboard players operation anon_cnoL-r-9_1053 __sandstone = anon_cnoL-r-9_1052 __sandstone
scoreboard players operation anon_cnoL-r-9_1053 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1053 __sandstone
scoreboard players operation anon_cnoL-r-9_1054 __sandstone = anon_cnoL-r-9_1052 __sandstone
scoreboard players operation anon_cnoL-r-9_1054 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1054 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_280.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_280.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_280.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_280
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1055 __sandstone = var_192 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if8
scoreboard players operation anon_cnoL-r-9_1056 __sandstone = anon_cnoL-r-9_1055 __sandstone
scoreboard players operation anon_cnoL-r-9_1056 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1056 __sandstone
scoreboard players operation anon_cnoL-r-9_1057 __sandstone = anon_cnoL-r-9_1055 __sandstone
scoreboard players operation anon_cnoL-r-9_1057 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1057 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_281.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_281.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_281.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_281
data modify storage prodige_skills:prodigelib Float.var_192.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Warped Hyphae §8| §310 Xp §8• §e8 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_448 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_449 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedHyphae.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_450 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_451 set from storage prodige_skills:prodigelib Float.var_192.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1058 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLog.xp
scoreboard players set anon_cnoL-r-9_1059 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1058 __sandstone *= anon_cnoL-r-9_1059 __sandstone
scoreboard players operation anon_cnoL-r-9_1058 __sandstone /= 10 __sandstone
scoreboard players operation var_193 prodige_skills.prodigelib.float = anon_cnoL-r-9_1058 __sandstone
scoreboard players operation anon_cnoL-r-9_1060 __sandstone = var_193 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1060 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1060 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_194 prodige_skills.prodigelib.float = anon_cnoL-r-9_1060 __sandstone
scoreboard players operation anon_cnoL-r-9_1061 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if9
scoreboard players operation anon_cnoL-r-9_1062 __sandstone = anon_cnoL-r-9_1061 __sandstone
scoreboard players operation anon_cnoL-r-9_1062 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1062 __sandstone
scoreboard players operation anon_cnoL-r-9_1063 __sandstone = anon_cnoL-r-9_1061 __sandstone
scoreboard players operation anon_cnoL-r-9_1063 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1063 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_282.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_282.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_282.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_282
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1064 __sandstone = var_194 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if10
scoreboard players operation anon_cnoL-r-9_1065 __sandstone = anon_cnoL-r-9_1064 __sandstone
scoreboard players operation anon_cnoL-r-9_1065 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1065 __sandstone
scoreboard players operation anon_cnoL-r-9_1066 __sandstone = anon_cnoL-r-9_1064 __sandstone
scoreboard players operation anon_cnoL-r-9_1066 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1066 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_283.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_283.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_283.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_283
data modify storage prodige_skills:prodigelib Float.var_194.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Pale Oak Log §8| §35 Xp §8• §e6 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_452 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_453 set from storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_454 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_455 set from storage prodige_skills:prodigelib Float.var_194.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro41 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1067 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakWood.xp
scoreboard players set anon_cnoL-r-9_1068 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1067 __sandstone *= anon_cnoL-r-9_1068 __sandstone
scoreboard players operation anon_cnoL-r-9_1067 __sandstone /= 10 __sandstone
scoreboard players operation var_195 prodige_skills.prodigelib.float = anon_cnoL-r-9_1067 __sandstone
scoreboard players operation anon_cnoL-r-9_1069 __sandstone = var_195 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1069 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1069 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_196 prodige_skills.prodigelib.float = anon_cnoL-r-9_1069 __sandstone
scoreboard players operation anon_cnoL-r-9_1070 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if11
scoreboard players operation anon_cnoL-r-9_1071 __sandstone = anon_cnoL-r-9_1070 __sandstone
scoreboard players operation anon_cnoL-r-9_1071 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1071 __sandstone
scoreboard players operation anon_cnoL-r-9_1072 __sandstone = anon_cnoL-r-9_1070 __sandstone
scoreboard players operation anon_cnoL-r-9_1072 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1072 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_284.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_284.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_284.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_284
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1073 __sandstone = var_196 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if12
scoreboard players operation anon_cnoL-r-9_1074 __sandstone = anon_cnoL-r-9_1073 __sandstone
scoreboard players operation anon_cnoL-r-9_1074 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1074 __sandstone
scoreboard players operation anon_cnoL-r-9_1075 __sandstone = anon_cnoL-r-9_1073 __sandstone
scoreboard players operation anon_cnoL-r-9_1075 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1075 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_285.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_285.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_285.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_285
data modify storage prodige_skills:prodigelib Float.var_196.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Pale Oak Wood §8| §35 Xp §8• §e6 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_456 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_457 set from storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_458 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_459 set from storage prodige_skills:prodigelib Float.var_196.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1076 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakLog.xp
scoreboard players set anon_cnoL-r-9_1077 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1076 __sandstone *= anon_cnoL-r-9_1077 __sandstone
scoreboard players operation anon_cnoL-r-9_1076 __sandstone /= 10 __sandstone
scoreboard players operation var_197 prodige_skills.prodigelib.float = anon_cnoL-r-9_1076 __sandstone
scoreboard players operation anon_cnoL-r-9_1078 __sandstone = var_197 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1078 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1078 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_198 prodige_skills.prodigelib.float = anon_cnoL-r-9_1078 __sandstone
scoreboard players operation anon_cnoL-r-9_1079 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if13
scoreboard players operation anon_cnoL-r-9_1080 __sandstone = anon_cnoL-r-9_1079 __sandstone
scoreboard players operation anon_cnoL-r-9_1080 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1080 __sandstone
scoreboard players operation anon_cnoL-r-9_1081 __sandstone = anon_cnoL-r-9_1079 __sandstone
scoreboard players operation anon_cnoL-r-9_1081 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1081 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_286.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_286.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_286.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_286
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedPaleOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1082 __sandstone = var_198 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if14
scoreboard players operation anon_cnoL-r-9_1083 __sandstone = anon_cnoL-r-9_1082 __sandstone
scoreboard players operation anon_cnoL-r-9_1083 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1083 __sandstone
scoreboard players operation anon_cnoL-r-9_1084 __sandstone = anon_cnoL-r-9_1082 __sandstone
scoreboard players operation anon_cnoL-r-9_1084 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1084 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_287.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_287.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_287.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_287
data modify storage prodige_skills:prodigelib Float.var_198.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Pale Oak Log §8| §35 Xp §8• §e6 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_460 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedPaleOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_461 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedPaleOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_462 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedPaleOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_463 set from storage prodige_skills:prodigelib Float.var_198.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1085 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakWood.xp
scoreboard players set anon_cnoL-r-9_1086 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1085 __sandstone *= anon_cnoL-r-9_1086 __sandstone
scoreboard players operation anon_cnoL-r-9_1085 __sandstone /= 10 __sandstone
scoreboard players operation var_199 prodige_skills.prodigelib.float = anon_cnoL-r-9_1085 __sandstone
scoreboard players operation anon_cnoL-r-9_1087 __sandstone = var_199 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1087 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1087 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_200 prodige_skills.prodigelib.float = anon_cnoL-r-9_1087 __sandstone
scoreboard players operation anon_cnoL-r-9_1088 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if15
scoreboard players operation anon_cnoL-r-9_1089 __sandstone = anon_cnoL-r-9_1088 __sandstone
scoreboard players operation anon_cnoL-r-9_1089 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1089 __sandstone
scoreboard players operation anon_cnoL-r-9_1090 __sandstone = anon_cnoL-r-9_1088 __sandstone
scoreboard players operation anon_cnoL-r-9_1090 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1090 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_288.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_288.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_288.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_288
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedPaleOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1091 __sandstone = var_200 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if16
scoreboard players operation anon_cnoL-r-9_1092 __sandstone = anon_cnoL-r-9_1091 __sandstone
scoreboard players operation anon_cnoL-r-9_1092 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1092 __sandstone
scoreboard players operation anon_cnoL-r-9_1093 __sandstone = anon_cnoL-r-9_1091 __sandstone
scoreboard players operation anon_cnoL-r-9_1093 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1093 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_289.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_289.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_289.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_289
data modify storage prodige_skills:prodigelib Float.var_200.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Pale Oak Wood §8| §35 Xp §8• §e6 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_464 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedPaleOakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_465 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedPaleOakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_466 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedPaleOakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_467 set from storage prodige_skills:prodigelib Float.var_200.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1094 __sandstone = @p prodige_skills.Foraging.total_event.BambooBlock.xp
scoreboard players set anon_cnoL-r-9_1095 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1094 __sandstone *= anon_cnoL-r-9_1095 __sandstone
scoreboard players operation anon_cnoL-r-9_1094 __sandstone /= 10 __sandstone
scoreboard players operation var_201 prodige_skills.prodigelib.float = anon_cnoL-r-9_1094 __sandstone
scoreboard players operation anon_cnoL-r-9_1096 __sandstone = var_201 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1096 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1096 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_202 prodige_skills.prodigelib.float = anon_cnoL-r-9_1096 __sandstone
scoreboard players operation anon_cnoL-r-9_1097 __sandstone = @p prodige_skills.Foraging.total_event.BambooBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if17
scoreboard players operation anon_cnoL-r-9_1098 __sandstone = anon_cnoL-r-9_1097 __sandstone
scoreboard players operation anon_cnoL-r-9_1098 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1098 __sandstone
scoreboard players operation anon_cnoL-r-9_1099 __sandstone = anon_cnoL-r-9_1097 __sandstone
scoreboard players operation anon_cnoL-r-9_1099 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1099 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_290.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_290.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_290.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_290
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BambooBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1100 __sandstone = var_202 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if18
scoreboard players operation anon_cnoL-r-9_1101 __sandstone = anon_cnoL-r-9_1100 __sandstone
scoreboard players operation anon_cnoL-r-9_1101 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1101 __sandstone
scoreboard players operation anon_cnoL-r-9_1102 __sandstone = anon_cnoL-r-9_1100 __sandstone
scoreboard players operation anon_cnoL-r-9_1102 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1102 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_291.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_291.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_291.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_291
data modify storage prodige_skills:prodigelib Float.var_202.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Bamboo Block §8| §35 Xp §8• §e5 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_468 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BambooBlock
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_469 set from storage prodige_skills:prodigelib Float.Foraging.total_event.BambooBlock.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_470 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.BambooBlock.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_471 set from storage prodige_skills:prodigelib Float.var_202.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro45 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1103 __sandstone = @p prodige_skills.Foraging.total_event.MangroveRoots.xp
scoreboard players set anon_cnoL-r-9_1104 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1103 __sandstone *= anon_cnoL-r-9_1104 __sandstone
scoreboard players operation anon_cnoL-r-9_1103 __sandstone /= 10 __sandstone
scoreboard players operation var_203 prodige_skills.prodigelib.float = anon_cnoL-r-9_1103 __sandstone
scoreboard players operation anon_cnoL-r-9_1105 __sandstone = var_203 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1105 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1105 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_204 prodige_skills.prodigelib.float = anon_cnoL-r-9_1105 __sandstone
scoreboard players operation anon_cnoL-r-9_1106 __sandstone = @p prodige_skills.Foraging.total_event.MangroveRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if19
scoreboard players operation anon_cnoL-r-9_1107 __sandstone = anon_cnoL-r-9_1106 __sandstone
scoreboard players operation anon_cnoL-r-9_1107 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1107 __sandstone
scoreboard players operation anon_cnoL-r-9_1108 __sandstone = anon_cnoL-r-9_1106 __sandstone
scoreboard players operation anon_cnoL-r-9_1108 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1108 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_292.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_292.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_292.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_292
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1109 __sandstone = var_204 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if20
scoreboard players operation anon_cnoL-r-9_1110 __sandstone = anon_cnoL-r-9_1109 __sandstone
scoreboard players operation anon_cnoL-r-9_1110 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1110 __sandstone
scoreboard players operation anon_cnoL-r-9_1111 __sandstone = anon_cnoL-r-9_1109 __sandstone
scoreboard players operation anon_cnoL-r-9_1111 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1111 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_293.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_293.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_293.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_293
data modify storage prodige_skills:prodigelib Float.var_204.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Roots §8| §32 Xp §8• §e3 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_472 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveRoots
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_473 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveRoots.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_474 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveRoots.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_475 set from storage prodige_skills:prodigelib Float.var_204.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
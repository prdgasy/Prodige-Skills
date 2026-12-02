scoreboard players operation anon_cnoL-r-9_1014 __sandstone = @p prodige_skills.Mining.total_event.Stone.xp
scoreboard players set anon_cnoL-r-9_1015 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1014 __sandstone *= anon_cnoL-r-9_1015 __sandstone
scoreboard players operation anon_cnoL-r-9_1014 __sandstone /= 10 __sandstone
scoreboard players operation var_183 prodige_skills.prodigelib.float = anon_cnoL-r-9_1014 __sandstone
scoreboard players operation anon_cnoL-r-9_1016 __sandstone = var_183 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1016 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1016 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_184 prodige_skills.prodigelib.float = anon_cnoL-r-9_1016 __sandstone
scoreboard players operation anon_cnoL-r-9_1017 __sandstone = @p prodige_skills.Mining.total_event.Stone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if
scoreboard players operation anon_cnoL-r-9_1018 __sandstone = anon_cnoL-r-9_1017 __sandstone
scoreboard players operation anon_cnoL-r-9_1018 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1018 __sandstone
scoreboard players operation anon_cnoL-r-9_1019 __sandstone = anon_cnoL-r-9_1017 __sandstone
scoreboard players operation anon_cnoL-r-9_1019 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1019 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_270.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_270.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_270.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_270
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Stone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1020 __sandstone = var_184 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if2
scoreboard players operation anon_cnoL-r-9_1021 __sandstone = anon_cnoL-r-9_1020 __sandstone
scoreboard players operation anon_cnoL-r-9_1021 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1021 __sandstone
scoreboard players operation anon_cnoL-r-9_1022 __sandstone = anon_cnoL-r-9_1020 __sandstone
scoreboard players operation anon_cnoL-r-9_1022 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1022 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_271.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_271.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_271.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_271
data modify storage prodige_skills:prodigelib Float.var_184.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1023 __sandstone = @p prodige_skills.Mining.total_event.Cobblestone.xp
scoreboard players set anon_cnoL-r-9_1024 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1023 __sandstone *= anon_cnoL-r-9_1024 __sandstone
scoreboard players operation anon_cnoL-r-9_1023 __sandstone /= 10 __sandstone
scoreboard players operation var_185 prodige_skills.prodigelib.float = anon_cnoL-r-9_1023 __sandstone
scoreboard players operation anon_cnoL-r-9_1025 __sandstone = var_185 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1025 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1025 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_186 prodige_skills.prodigelib.float = anon_cnoL-r-9_1025 __sandstone
scoreboard players operation anon_cnoL-r-9_1026 __sandstone = @p prodige_skills.Mining.total_event.Cobblestone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if3
scoreboard players operation anon_cnoL-r-9_1027 __sandstone = anon_cnoL-r-9_1026 __sandstone
scoreboard players operation anon_cnoL-r-9_1027 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1027 __sandstone
scoreboard players operation anon_cnoL-r-9_1028 __sandstone = anon_cnoL-r-9_1026 __sandstone
scoreboard players operation anon_cnoL-r-9_1028 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1028 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_272.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_272.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_272.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_272
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Cobblestone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1029 __sandstone = var_186 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if4
scoreboard players operation anon_cnoL-r-9_1030 __sandstone = anon_cnoL-r-9_1029 __sandstone
scoreboard players operation anon_cnoL-r-9_1030 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1030 __sandstone
scoreboard players operation anon_cnoL-r-9_1031 __sandstone = anon_cnoL-r-9_1029 __sandstone
scoreboard players operation anon_cnoL-r-9_1031 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1031 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_273.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_273.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_273.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_273
data modify storage prodige_skills:prodigelib Float.var_186.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1032 __sandstone = @p prodige_skills.Mining.total_event.Andesite.xp
scoreboard players set anon_cnoL-r-9_1033 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1032 __sandstone *= anon_cnoL-r-9_1033 __sandstone
scoreboard players operation anon_cnoL-r-9_1032 __sandstone /= 10 __sandstone
scoreboard players operation var_187 prodige_skills.prodigelib.float = anon_cnoL-r-9_1032 __sandstone
scoreboard players operation anon_cnoL-r-9_1034 __sandstone = var_187 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1034 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1034 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_188 prodige_skills.prodigelib.float = anon_cnoL-r-9_1034 __sandstone
scoreboard players operation anon_cnoL-r-9_1035 __sandstone = @p prodige_skills.Mining.total_event.Andesite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if5
scoreboard players operation anon_cnoL-r-9_1036 __sandstone = anon_cnoL-r-9_1035 __sandstone
scoreboard players operation anon_cnoL-r-9_1036 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1036 __sandstone
scoreboard players operation anon_cnoL-r-9_1037 __sandstone = anon_cnoL-r-9_1035 __sandstone
scoreboard players operation anon_cnoL-r-9_1037 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1037 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_274.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_274.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_274.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_274
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Andesite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1038 __sandstone = var_188 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if6
scoreboard players operation anon_cnoL-r-9_1039 __sandstone = anon_cnoL-r-9_1038 __sandstone
scoreboard players operation anon_cnoL-r-9_1039 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1039 __sandstone
scoreboard players operation anon_cnoL-r-9_1040 __sandstone = anon_cnoL-r-9_1038 __sandstone
scoreboard players operation anon_cnoL-r-9_1040 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1040 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_275.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_275.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_275.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_275
data modify storage prodige_skills:prodigelib Float.var_188.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1041 __sandstone = @p prodige_skills.Mining.total_event.Diorite.xp
scoreboard players set anon_cnoL-r-9_1042 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1041 __sandstone *= anon_cnoL-r-9_1042 __sandstone
scoreboard players operation anon_cnoL-r-9_1041 __sandstone /= 10 __sandstone
scoreboard players operation var_189 prodige_skills.prodigelib.float = anon_cnoL-r-9_1041 __sandstone
scoreboard players operation anon_cnoL-r-9_1043 __sandstone = var_189 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1043 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1043 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_190 prodige_skills.prodigelib.float = anon_cnoL-r-9_1043 __sandstone
scoreboard players operation anon_cnoL-r-9_1044 __sandstone = @p prodige_skills.Mining.total_event.Diorite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if7
scoreboard players operation anon_cnoL-r-9_1045 __sandstone = anon_cnoL-r-9_1044 __sandstone
scoreboard players operation anon_cnoL-r-9_1045 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1045 __sandstone
scoreboard players operation anon_cnoL-r-9_1046 __sandstone = anon_cnoL-r-9_1044 __sandstone
scoreboard players operation anon_cnoL-r-9_1046 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1046 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_276.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_276.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_276.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_276
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Diorite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1047 __sandstone = var_190 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if8
scoreboard players operation anon_cnoL-r-9_1048 __sandstone = anon_cnoL-r-9_1047 __sandstone
scoreboard players operation anon_cnoL-r-9_1048 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1048 __sandstone
scoreboard players operation anon_cnoL-r-9_1049 __sandstone = anon_cnoL-r-9_1047 __sandstone
scoreboard players operation anon_cnoL-r-9_1049 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1049 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_277.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_277.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_277.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_277
data modify storage prodige_skills:prodigelib Float.var_190.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1050 __sandstone = @p prodige_skills.Mining.total_event.Granite.xp
scoreboard players set anon_cnoL-r-9_1051 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1050 __sandstone *= anon_cnoL-r-9_1051 __sandstone
scoreboard players operation anon_cnoL-r-9_1050 __sandstone /= 10 __sandstone
scoreboard players operation var_191 prodige_skills.prodigelib.float = anon_cnoL-r-9_1050 __sandstone
scoreboard players operation anon_cnoL-r-9_1052 __sandstone = var_191 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1052 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1052 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_192 prodige_skills.prodigelib.float = anon_cnoL-r-9_1052 __sandstone
scoreboard players operation anon_cnoL-r-9_1053 __sandstone = @p prodige_skills.Mining.total_event.Granite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if9
scoreboard players operation anon_cnoL-r-9_1054 __sandstone = anon_cnoL-r-9_1053 __sandstone
scoreboard players operation anon_cnoL-r-9_1054 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1054 __sandstone
scoreboard players operation anon_cnoL-r-9_1055 __sandstone = anon_cnoL-r-9_1053 __sandstone
scoreboard players operation anon_cnoL-r-9_1055 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1055 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_278.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_278.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_278.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_278
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Granite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1056 __sandstone = var_192 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if10
scoreboard players operation anon_cnoL-r-9_1057 __sandstone = anon_cnoL-r-9_1056 __sandstone
scoreboard players operation anon_cnoL-r-9_1057 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1057 __sandstone
scoreboard players operation anon_cnoL-r-9_1058 __sandstone = anon_cnoL-r-9_1056 __sandstone
scoreboard players operation anon_cnoL-r-9_1058 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1058 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_279.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_279.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_279.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_279
data modify storage prodige_skills:prodigelib Float.var_192.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1059 __sandstone = @p prodige_skills.Mining.total_event.Netherrack.xp
scoreboard players set anon_cnoL-r-9_1060 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1059 __sandstone *= anon_cnoL-r-9_1060 __sandstone
scoreboard players operation anon_cnoL-r-9_1059 __sandstone /= 10 __sandstone
scoreboard players operation var_193 prodige_skills.prodigelib.float = anon_cnoL-r-9_1059 __sandstone
scoreboard players operation anon_cnoL-r-9_1061 __sandstone = var_193 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1061 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1061 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_194 prodige_skills.prodigelib.float = anon_cnoL-r-9_1061 __sandstone
scoreboard players operation anon_cnoL-r-9_1062 __sandstone = @p prodige_skills.Mining.total_event.Netherrack.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if11
scoreboard players operation anon_cnoL-r-9_1063 __sandstone = anon_cnoL-r-9_1062 __sandstone
scoreboard players operation anon_cnoL-r-9_1063 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1063 __sandstone
scoreboard players operation anon_cnoL-r-9_1064 __sandstone = anon_cnoL-r-9_1062 __sandstone
scoreboard players operation anon_cnoL-r-9_1064 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1064 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_280.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_280.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_280.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_280
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Netherrack.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1065 __sandstone = var_194 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if12
scoreboard players operation anon_cnoL-r-9_1066 __sandstone = anon_cnoL-r-9_1065 __sandstone
scoreboard players operation anon_cnoL-r-9_1066 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1066 __sandstone
scoreboard players operation anon_cnoL-r-9_1067 __sandstone = anon_cnoL-r-9_1065 __sandstone
scoreboard players operation anon_cnoL-r-9_1067 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1067 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_281.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_281.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_281.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_281
data modify storage prodige_skills:prodigelib Float.var_194.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1068 __sandstone = @p prodige_skills.Mining.total_event.PointedDripstone.xp
scoreboard players set anon_cnoL-r-9_1069 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1068 __sandstone *= anon_cnoL-r-9_1069 __sandstone
scoreboard players operation anon_cnoL-r-9_1068 __sandstone /= 10 __sandstone
scoreboard players operation var_195 prodige_skills.prodigelib.float = anon_cnoL-r-9_1068 __sandstone
scoreboard players operation anon_cnoL-r-9_1070 __sandstone = var_195 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1070 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1070 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_196 prodige_skills.prodigelib.float = anon_cnoL-r-9_1070 __sandstone
scoreboard players operation anon_cnoL-r-9_1071 __sandstone = @p prodige_skills.Mining.total_event.PointedDripstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if13
scoreboard players operation anon_cnoL-r-9_1072 __sandstone = anon_cnoL-r-9_1071 __sandstone
scoreboard players operation anon_cnoL-r-9_1072 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1072 __sandstone
scoreboard players operation anon_cnoL-r-9_1073 __sandstone = anon_cnoL-r-9_1071 __sandstone
scoreboard players operation anon_cnoL-r-9_1073 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1073 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_282.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_282.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_282.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_282
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PointedDripstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1074 __sandstone = var_196 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if14
scoreboard players operation anon_cnoL-r-9_1075 __sandstone = anon_cnoL-r-9_1074 __sandstone
scoreboard players operation anon_cnoL-r-9_1075 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1075 __sandstone
scoreboard players operation anon_cnoL-r-9_1076 __sandstone = anon_cnoL-r-9_1074 __sandstone
scoreboard players operation anon_cnoL-r-9_1076 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1076 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_283.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_283.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_283.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_283
data modify storage prodige_skills:prodigelib Float.var_196.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1077 __sandstone = @p prodige_skills.Mining.total_event.Deepslate.xp
scoreboard players set anon_cnoL-r-9_1078 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1077 __sandstone *= anon_cnoL-r-9_1078 __sandstone
scoreboard players operation anon_cnoL-r-9_1077 __sandstone /= 10 __sandstone
scoreboard players operation var_197 prodige_skills.prodigelib.float = anon_cnoL-r-9_1077 __sandstone
scoreboard players operation anon_cnoL-r-9_1079 __sandstone = var_197 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1079 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1079 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_198 prodige_skills.prodigelib.float = anon_cnoL-r-9_1079 __sandstone
scoreboard players operation anon_cnoL-r-9_1080 __sandstone = @p prodige_skills.Mining.total_event.Deepslate.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if15
scoreboard players operation anon_cnoL-r-9_1081 __sandstone = anon_cnoL-r-9_1080 __sandstone
scoreboard players operation anon_cnoL-r-9_1081 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1081 __sandstone
scoreboard players operation anon_cnoL-r-9_1082 __sandstone = anon_cnoL-r-9_1080 __sandstone
scoreboard players operation anon_cnoL-r-9_1082 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1082 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_284.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_284.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_284.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_284
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Deepslate.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1083 __sandstone = var_198 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if16
scoreboard players operation anon_cnoL-r-9_1084 __sandstone = anon_cnoL-r-9_1083 __sandstone
scoreboard players operation anon_cnoL-r-9_1084 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1084 __sandstone
scoreboard players operation anon_cnoL-r-9_1085 __sandstone = anon_cnoL-r-9_1083 __sandstone
scoreboard players operation anon_cnoL-r-9_1085 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1085 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_285.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_285.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_285.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_285
data modify storage prodige_skills:prodigelib Float.var_198.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1086 __sandstone = @p prodige_skills.Mining.total_event.CobbledDeepslate.xp
scoreboard players set anon_cnoL-r-9_1087 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1086 __sandstone *= anon_cnoL-r-9_1087 __sandstone
scoreboard players operation anon_cnoL-r-9_1086 __sandstone /= 10 __sandstone
scoreboard players operation var_199 prodige_skills.prodigelib.float = anon_cnoL-r-9_1086 __sandstone
scoreboard players operation anon_cnoL-r-9_1088 __sandstone = var_199 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1088 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1088 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_200 prodige_skills.prodigelib.float = anon_cnoL-r-9_1088 __sandstone
scoreboard players operation anon_cnoL-r-9_1089 __sandstone = @p prodige_skills.Mining.total_event.CobbledDeepslate.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if17
scoreboard players operation anon_cnoL-r-9_1090 __sandstone = anon_cnoL-r-9_1089 __sandstone
scoreboard players operation anon_cnoL-r-9_1090 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1090 __sandstone
scoreboard players operation anon_cnoL-r-9_1091 __sandstone = anon_cnoL-r-9_1089 __sandstone
scoreboard players operation anon_cnoL-r-9_1091 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1091 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_286.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_286.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_286.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_286
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CobbledDeepslate.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1092 __sandstone = var_200 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if18
scoreboard players operation anon_cnoL-r-9_1093 __sandstone = anon_cnoL-r-9_1092 __sandstone
scoreboard players operation anon_cnoL-r-9_1093 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1093 __sandstone
scoreboard players operation anon_cnoL-r-9_1094 __sandstone = anon_cnoL-r-9_1092 __sandstone
scoreboard players operation anon_cnoL-r-9_1094 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1094 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_287.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_287.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_287.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_287
data modify storage prodige_skills:prodigelib Float.var_200.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1095 __sandstone = @p prodige_skills.Mining.total_event.Basalt.xp
scoreboard players set anon_cnoL-r-9_1096 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1095 __sandstone *= anon_cnoL-r-9_1096 __sandstone
scoreboard players operation anon_cnoL-r-9_1095 __sandstone /= 10 __sandstone
scoreboard players operation var_201 prodige_skills.prodigelib.float = anon_cnoL-r-9_1095 __sandstone
scoreboard players operation anon_cnoL-r-9_1097 __sandstone = var_201 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1097 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1097 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_202 prodige_skills.prodigelib.float = anon_cnoL-r-9_1097 __sandstone
scoreboard players operation anon_cnoL-r-9_1098 __sandstone = @p prodige_skills.Mining.total_event.Basalt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if19
scoreboard players operation anon_cnoL-r-9_1099 __sandstone = anon_cnoL-r-9_1098 __sandstone
scoreboard players operation anon_cnoL-r-9_1099 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1099 __sandstone
scoreboard players operation anon_cnoL-r-9_1100 __sandstone = anon_cnoL-r-9_1098 __sandstone
scoreboard players operation anon_cnoL-r-9_1100 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1100 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_288.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_288.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_288.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_288
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Basalt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1101 __sandstone = var_202 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if20
scoreboard players operation anon_cnoL-r-9_1102 __sandstone = anon_cnoL-r-9_1101 __sandstone
scoreboard players operation anon_cnoL-r-9_1102 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1102 __sandstone
scoreboard players operation anon_cnoL-r-9_1103 __sandstone = anon_cnoL-r-9_1101 __sandstone
scoreboard players operation anon_cnoL-r-9_1103 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1103 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_289.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_289.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_289.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_289
data modify storage prodige_skills:prodigelib Float.var_202.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1104 __sandstone = @p prodige_skills.Mining.total_event.SmoothBasalt.xp
scoreboard players set anon_cnoL-r-9_1105 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1104 __sandstone *= anon_cnoL-r-9_1105 __sandstone
scoreboard players operation anon_cnoL-r-9_1104 __sandstone /= 10 __sandstone
scoreboard players operation var_203 prodige_skills.prodigelib.float = anon_cnoL-r-9_1104 __sandstone
scoreboard players operation anon_cnoL-r-9_1106 __sandstone = var_203 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1106 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1106 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_204 prodige_skills.prodigelib.float = anon_cnoL-r-9_1106 __sandstone
scoreboard players operation anon_cnoL-r-9_1107 __sandstone = @p prodige_skills.Mining.total_event.SmoothBasalt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if21
scoreboard players operation anon_cnoL-r-9_1108 __sandstone = anon_cnoL-r-9_1107 __sandstone
scoreboard players operation anon_cnoL-r-9_1108 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1108 __sandstone
scoreboard players operation anon_cnoL-r-9_1109 __sandstone = anon_cnoL-r-9_1107 __sandstone
scoreboard players operation anon_cnoL-r-9_1109 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1109 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_290.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_290.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_290.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_290
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SmoothBasalt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1110 __sandstone = var_204 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if22
scoreboard players operation anon_cnoL-r-9_1111 __sandstone = anon_cnoL-r-9_1110 __sandstone
scoreboard players operation anon_cnoL-r-9_1111 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1111 __sandstone
scoreboard players operation anon_cnoL-r-9_1112 __sandstone = anon_cnoL-r-9_1110 __sandstone
scoreboard players operation anon_cnoL-r-9_1112 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1112 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_291.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_291.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_291.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_291
data modify storage prodige_skills:prodigelib Float.var_204.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1113 __sandstone = @p prodige_skills.Mining.total_event.Blackstone.xp
scoreboard players set anon_cnoL-r-9_1114 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1113 __sandstone *= anon_cnoL-r-9_1114 __sandstone
scoreboard players operation anon_cnoL-r-9_1113 __sandstone /= 10 __sandstone
scoreboard players operation var_205 prodige_skills.prodigelib.float = anon_cnoL-r-9_1113 __sandstone
scoreboard players operation anon_cnoL-r-9_1115 __sandstone = var_205 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1115 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1115 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_206 prodige_skills.prodigelib.float = anon_cnoL-r-9_1115 __sandstone
scoreboard players operation anon_cnoL-r-9_1116 __sandstone = @p prodige_skills.Mining.total_event.Blackstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if23
scoreboard players operation anon_cnoL-r-9_1117 __sandstone = anon_cnoL-r-9_1116 __sandstone
scoreboard players operation anon_cnoL-r-9_1117 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1117 __sandstone
scoreboard players operation anon_cnoL-r-9_1118 __sandstone = anon_cnoL-r-9_1116 __sandstone
scoreboard players operation anon_cnoL-r-9_1118 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1118 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_292.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_292.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_292.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_292
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Blackstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1119 __sandstone = var_206 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if24
scoreboard players operation anon_cnoL-r-9_1120 __sandstone = anon_cnoL-r-9_1119 __sandstone
scoreboard players operation anon_cnoL-r-9_1120 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1120 __sandstone
scoreboard players operation anon_cnoL-r-9_1121 __sandstone = anon_cnoL-r-9_1119 __sandstone
scoreboard players operation anon_cnoL-r-9_1121 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1121 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_293.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_293.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_293.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_293
data modify storage prodige_skills:prodigelib Float.var_206.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1122 __sandstone = @p prodige_skills.Mining.total_event.Calcite.xp
scoreboard players set anon_cnoL-r-9_1123 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1122 __sandstone *= anon_cnoL-r-9_1123 __sandstone
scoreboard players operation anon_cnoL-r-9_1122 __sandstone /= 10 __sandstone
scoreboard players operation var_207 prodige_skills.prodigelib.float = anon_cnoL-r-9_1122 __sandstone
scoreboard players operation anon_cnoL-r-9_1124 __sandstone = var_207 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1124 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1124 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_208 prodige_skills.prodigelib.float = anon_cnoL-r-9_1124 __sandstone
scoreboard players operation anon_cnoL-r-9_1125 __sandstone = @p prodige_skills.Mining.total_event.Calcite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if25
scoreboard players operation anon_cnoL-r-9_1126 __sandstone = anon_cnoL-r-9_1125 __sandstone
scoreboard players operation anon_cnoL-r-9_1126 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1126 __sandstone
scoreboard players operation anon_cnoL-r-9_1127 __sandstone = anon_cnoL-r-9_1125 __sandstone
scoreboard players operation anon_cnoL-r-9_1127 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1127 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_294.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_294.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_294.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_294
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Calcite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1128 __sandstone = var_208 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if26
scoreboard players operation anon_cnoL-r-9_1129 __sandstone = anon_cnoL-r-9_1128 __sandstone
scoreboard players operation anon_cnoL-r-9_1129 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1129 __sandstone
scoreboard players operation anon_cnoL-r-9_1130 __sandstone = anon_cnoL-r-9_1128 __sandstone
scoreboard players operation anon_cnoL-r-9_1130 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1130 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_295.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_295.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_295.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_295
data modify storage prodige_skills:prodigelib Float.var_208.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1131 __sandstone = @p prodige_skills.Mining.total_event.DripstoneBlock.xp
scoreboard players set anon_cnoL-r-9_1132 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1131 __sandstone *= anon_cnoL-r-9_1132 __sandstone
scoreboard players operation anon_cnoL-r-9_1131 __sandstone /= 10 __sandstone
scoreboard players operation var_209 prodige_skills.prodigelib.float = anon_cnoL-r-9_1131 __sandstone
scoreboard players operation anon_cnoL-r-9_1133 __sandstone = var_209 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1133 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1133 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_210 prodige_skills.prodigelib.float = anon_cnoL-r-9_1133 __sandstone
scoreboard players operation anon_cnoL-r-9_1134 __sandstone = @p prodige_skills.Mining.total_event.DripstoneBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if27
scoreboard players operation anon_cnoL-r-9_1135 __sandstone = anon_cnoL-r-9_1134 __sandstone
scoreboard players operation anon_cnoL-r-9_1135 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1135 __sandstone
scoreboard players operation anon_cnoL-r-9_1136 __sandstone = anon_cnoL-r-9_1134 __sandstone
scoreboard players operation anon_cnoL-r-9_1136 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1136 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_296.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_296.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_296.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_296
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DripstoneBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1137 __sandstone = var_210 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if28
scoreboard players operation anon_cnoL-r-9_1138 __sandstone = anon_cnoL-r-9_1137 __sandstone
scoreboard players operation anon_cnoL-r-9_1138 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1138 __sandstone
scoreboard players operation anon_cnoL-r-9_1139 __sandstone = anon_cnoL-r-9_1137 __sandstone
scoreboard players operation anon_cnoL-r-9_1139 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1139 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_297.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_297.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_297.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_297
data modify storage prodige_skills:prodigelib Float.var_210.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1140 __sandstone = @p prodige_skills.Mining.total_event.Tuff.xp
scoreboard players set anon_cnoL-r-9_1141 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1140 __sandstone *= anon_cnoL-r-9_1141 __sandstone
scoreboard players operation anon_cnoL-r-9_1140 __sandstone /= 10 __sandstone
scoreboard players operation var_211 prodige_skills.prodigelib.float = anon_cnoL-r-9_1140 __sandstone
scoreboard players operation anon_cnoL-r-9_1142 __sandstone = var_211 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1142 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1142 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_212 prodige_skills.prodigelib.float = anon_cnoL-r-9_1142 __sandstone
scoreboard players operation anon_cnoL-r-9_1143 __sandstone = @p prodige_skills.Mining.total_event.Tuff.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if29
scoreboard players operation anon_cnoL-r-9_1144 __sandstone = anon_cnoL-r-9_1143 __sandstone
scoreboard players operation anon_cnoL-r-9_1144 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1144 __sandstone
scoreboard players operation anon_cnoL-r-9_1145 __sandstone = anon_cnoL-r-9_1143 __sandstone
scoreboard players operation anon_cnoL-r-9_1145 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1145 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_298.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_298.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_298.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_298
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Tuff.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1146 __sandstone = var_212 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if30
scoreboard players operation anon_cnoL-r-9_1147 __sandstone = anon_cnoL-r-9_1146 __sandstone
scoreboard players operation anon_cnoL-r-9_1147 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1147 __sandstone
scoreboard players operation anon_cnoL-r-9_1148 __sandstone = anon_cnoL-r-9_1146 __sandstone
scoreboard players operation anon_cnoL-r-9_1148 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1148 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_299.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_299.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_299.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_299
data modify storage prodige_skills:prodigelib Float.var_212.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1149 __sandstone = @p prodige_skills.Mining.total_event.PolishedAndesite.xp
scoreboard players set anon_cnoL-r-9_1150 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1149 __sandstone *= anon_cnoL-r-9_1150 __sandstone
scoreboard players operation anon_cnoL-r-9_1149 __sandstone /= 10 __sandstone
scoreboard players operation var_213 prodige_skills.prodigelib.float = anon_cnoL-r-9_1149 __sandstone
scoreboard players operation anon_cnoL-r-9_1151 __sandstone = var_213 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1151 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1151 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_214 prodige_skills.prodigelib.float = anon_cnoL-r-9_1151 __sandstone
scoreboard players operation anon_cnoL-r-9_1152 __sandstone = @p prodige_skills.Mining.total_event.PolishedAndesite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if31
scoreboard players operation anon_cnoL-r-9_1153 __sandstone = anon_cnoL-r-9_1152 __sandstone
scoreboard players operation anon_cnoL-r-9_1153 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1153 __sandstone
scoreboard players operation anon_cnoL-r-9_1154 __sandstone = anon_cnoL-r-9_1152 __sandstone
scoreboard players operation anon_cnoL-r-9_1154 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1154 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_300.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_300.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_300.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_300
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedAndesite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1155 __sandstone = var_214 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if32
scoreboard players operation anon_cnoL-r-9_1156 __sandstone = anon_cnoL-r-9_1155 __sandstone
scoreboard players operation anon_cnoL-r-9_1156 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1156 __sandstone
scoreboard players operation anon_cnoL-r-9_1157 __sandstone = anon_cnoL-r-9_1155 __sandstone
scoreboard players operation anon_cnoL-r-9_1157 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1157 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_301.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_301.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_301.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_301
data modify storage prodige_skills:prodigelib Float.var_214.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1158 __sandstone = @p prodige_skills.Mining.total_event.PolishedDiorite.xp
scoreboard players set anon_cnoL-r-9_1159 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1158 __sandstone *= anon_cnoL-r-9_1159 __sandstone
scoreboard players operation anon_cnoL-r-9_1158 __sandstone /= 10 __sandstone
scoreboard players operation var_215 prodige_skills.prodigelib.float = anon_cnoL-r-9_1158 __sandstone
scoreboard players operation anon_cnoL-r-9_1160 __sandstone = var_215 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1160 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1160 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_216 prodige_skills.prodigelib.float = anon_cnoL-r-9_1160 __sandstone
scoreboard players operation anon_cnoL-r-9_1161 __sandstone = @p prodige_skills.Mining.total_event.PolishedDiorite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if33
scoreboard players operation anon_cnoL-r-9_1162 __sandstone = anon_cnoL-r-9_1161 __sandstone
scoreboard players operation anon_cnoL-r-9_1162 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1162 __sandstone
scoreboard players operation anon_cnoL-r-9_1163 __sandstone = anon_cnoL-r-9_1161 __sandstone
scoreboard players operation anon_cnoL-r-9_1163 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1163 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_302.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_302.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_302.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_302
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedDiorite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1164 __sandstone = var_216 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if34
scoreboard players operation anon_cnoL-r-9_1165 __sandstone = anon_cnoL-r-9_1164 __sandstone
scoreboard players operation anon_cnoL-r-9_1165 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1165 __sandstone
scoreboard players operation anon_cnoL-r-9_1166 __sandstone = anon_cnoL-r-9_1164 __sandstone
scoreboard players operation anon_cnoL-r-9_1166 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1166 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_303.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_303.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_303.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_303
data modify storage prodige_skills:prodigelib Float.var_216.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1167 __sandstone = @p prodige_skills.Mining.total_event.PolishedGranite.xp
scoreboard players set anon_cnoL-r-9_1168 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1167 __sandstone *= anon_cnoL-r-9_1168 __sandstone
scoreboard players operation anon_cnoL-r-9_1167 __sandstone /= 10 __sandstone
scoreboard players operation var_217 prodige_skills.prodigelib.float = anon_cnoL-r-9_1167 __sandstone
scoreboard players operation anon_cnoL-r-9_1169 __sandstone = var_217 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1169 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1169 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_218 prodige_skills.prodigelib.float = anon_cnoL-r-9_1169 __sandstone
scoreboard players operation anon_cnoL-r-9_1170 __sandstone = @p prodige_skills.Mining.total_event.PolishedGranite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if35
scoreboard players operation anon_cnoL-r-9_1171 __sandstone = anon_cnoL-r-9_1170 __sandstone
scoreboard players operation anon_cnoL-r-9_1171 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1171 __sandstone
scoreboard players operation anon_cnoL-r-9_1172 __sandstone = anon_cnoL-r-9_1170 __sandstone
scoreboard players operation anon_cnoL-r-9_1172 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1172 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_304.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_304.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_304.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_304
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedGranite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1173 __sandstone = var_218 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if/if36
scoreboard players operation anon_cnoL-r-9_1174 __sandstone = anon_cnoL-r-9_1173 __sandstone
scoreboard players operation anon_cnoL-r-9_1174 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1174 __sandstone
scoreboard players operation anon_cnoL-r-9_1175 __sandstone = anon_cnoL-r-9_1173 __sandstone
scoreboard players operation anon_cnoL-r-9_1175 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1175 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_305.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_305.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_305.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_305
data modify storage prodige_skills:prodigelib Float.var_218.out set from storage prodige_skills:prodigelib Float.temp
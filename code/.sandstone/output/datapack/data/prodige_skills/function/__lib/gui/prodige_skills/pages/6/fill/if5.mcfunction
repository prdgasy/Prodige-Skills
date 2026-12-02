scoreboard players operation anon_cnoL-r-9_930 __sandstone = @p prodige_skills.Mining.total_event.DeepslateLapisOre.xp
scoreboard players set anon_cnoL-r-9_931 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_930 __sandstone *= anon_cnoL-r-9_931 __sandstone
scoreboard players operation anon_cnoL-r-9_930 __sandstone /= 10 __sandstone
scoreboard players operation var_165 prodige_skills.prodigelib.float = anon_cnoL-r-9_930 __sandstone
scoreboard players operation anon_cnoL-r-9_932 __sandstone = var_165 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_932 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_932 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_166 prodige_skills.prodigelib.float = anon_cnoL-r-9_932 __sandstone
scoreboard players operation anon_cnoL-r-9_933 __sandstone = @p prodige_skills.Mining.total_event.DeepslateLapisOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if
scoreboard players operation anon_cnoL-r-9_934 __sandstone = anon_cnoL-r-9_933 __sandstone
scoreboard players operation anon_cnoL-r-9_934 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_934 __sandstone
scoreboard players operation anon_cnoL-r-9_935 __sandstone = anon_cnoL-r-9_933 __sandstone
scoreboard players operation anon_cnoL-r-9_935 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_935 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_246.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_246.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_246.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_246
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateLapisOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_936 __sandstone = var_166 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if2
scoreboard players operation anon_cnoL-r-9_937 __sandstone = anon_cnoL-r-9_936 __sandstone
scoreboard players operation anon_cnoL-r-9_937 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_937 __sandstone
scoreboard players operation anon_cnoL-r-9_938 __sandstone = anon_cnoL-r-9_936 __sandstone
scoreboard players operation anon_cnoL-r-9_938 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_938 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_247.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_247.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_247.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_247
data modify storage prodige_skills:prodigelib Float.var_166.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Lapis Ore §8| §32.8 Xp §8• §e4 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_376 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateLapisOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_377 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateLapisOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_378 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateLapisOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_379 set from storage prodige_skills:prodigelib Float.var_166.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro73 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_939 __sandstone = @p prodige_skills.Mining.total_event.DeepslateRedstoneOre.xp
scoreboard players set anon_cnoL-r-9_940 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_939 __sandstone *= anon_cnoL-r-9_940 __sandstone
scoreboard players operation anon_cnoL-r-9_939 __sandstone /= 10 __sandstone
scoreboard players operation var_167 prodige_skills.prodigelib.float = anon_cnoL-r-9_939 __sandstone
scoreboard players operation anon_cnoL-r-9_941 __sandstone = var_167 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_941 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_941 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_168 prodige_skills.prodigelib.float = anon_cnoL-r-9_941 __sandstone
scoreboard players operation anon_cnoL-r-9_942 __sandstone = @p prodige_skills.Mining.total_event.DeepslateRedstoneOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if3
scoreboard players operation anon_cnoL-r-9_943 __sandstone = anon_cnoL-r-9_942 __sandstone
scoreboard players operation anon_cnoL-r-9_943 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_943 __sandstone
scoreboard players operation anon_cnoL-r-9_944 __sandstone = anon_cnoL-r-9_942 __sandstone
scoreboard players operation anon_cnoL-r-9_944 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_944 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_248.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_248.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_248.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_248
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateRedstoneOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_945 __sandstone = var_168 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if4
scoreboard players operation anon_cnoL-r-9_946 __sandstone = anon_cnoL-r-9_945 __sandstone
scoreboard players operation anon_cnoL-r-9_946 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_946 __sandstone
scoreboard players operation anon_cnoL-r-9_947 __sandstone = anon_cnoL-r-9_945 __sandstone
scoreboard players operation anon_cnoL-r-9_947 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_947 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_249.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_249.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_249.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_249
data modify storage prodige_skills:prodigelib Float.var_168.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Redstone Ore §8| §32.8 Xp §8• §e4 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_380 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateRedstoneOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_381 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateRedstoneOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_382 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateRedstoneOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_383 set from storage prodige_skills:prodigelib Float.var_168.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro74 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_948 __sandstone = @p prodige_skills.Mining.total_event.GoldOre.xp
scoreboard players set anon_cnoL-r-9_949 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_948 __sandstone *= anon_cnoL-r-9_949 __sandstone
scoreboard players operation anon_cnoL-r-9_948 __sandstone /= 10 __sandstone
scoreboard players operation var_169 prodige_skills.prodigelib.float = anon_cnoL-r-9_948 __sandstone
scoreboard players operation anon_cnoL-r-9_950 __sandstone = var_169 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_950 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_950 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_170 prodige_skills.prodigelib.float = anon_cnoL-r-9_950 __sandstone
scoreboard players operation anon_cnoL-r-9_951 __sandstone = @p prodige_skills.Mining.total_event.GoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if5
scoreboard players operation anon_cnoL-r-9_952 __sandstone = anon_cnoL-r-9_951 __sandstone
scoreboard players operation anon_cnoL-r-9_952 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_952 __sandstone
scoreboard players operation anon_cnoL-r-9_953 __sandstone = anon_cnoL-r-9_951 __sandstone
scoreboard players operation anon_cnoL-r-9_953 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_953 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_250.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_250.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_250.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_250
data modify storage prodige_skills:prodigelib Float.Mining.total_event.GoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_954 __sandstone = var_170 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if6
scoreboard players operation anon_cnoL-r-9_955 __sandstone = anon_cnoL-r-9_954 __sandstone
scoreboard players operation anon_cnoL-r-9_955 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_955 __sandstone
scoreboard players operation anon_cnoL-r-9_956 __sandstone = anon_cnoL-r-9_954 __sandstone
scoreboard players operation anon_cnoL-r-9_956 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_956 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_251.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_251.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_251.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_251
data modify storage prodige_skills:prodigelib Float.var_170.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Gold Ore §8| §33 Xp §8• §e5 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_384 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.GoldOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_385 set from storage prodige_skills:prodigelib Float.Mining.total_event.GoldOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_386 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.GoldOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_387 set from storage prodige_skills:prodigelib Float.var_170.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro75 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_957 __sandstone = @p prodige_skills.Mining.total_event.DeepslateGoldOre.xp
scoreboard players set anon_cnoL-r-9_958 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_957 __sandstone *= anon_cnoL-r-9_958 __sandstone
scoreboard players operation anon_cnoL-r-9_957 __sandstone /= 10 __sandstone
scoreboard players operation var_171 prodige_skills.prodigelib.float = anon_cnoL-r-9_957 __sandstone
scoreboard players operation anon_cnoL-r-9_959 __sandstone = var_171 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_959 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_959 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_172 prodige_skills.prodigelib.float = anon_cnoL-r-9_959 __sandstone
scoreboard players operation anon_cnoL-r-9_960 __sandstone = @p prodige_skills.Mining.total_event.DeepslateGoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if7
scoreboard players operation anon_cnoL-r-9_961 __sandstone = anon_cnoL-r-9_960 __sandstone
scoreboard players operation anon_cnoL-r-9_961 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_961 __sandstone
scoreboard players operation anon_cnoL-r-9_962 __sandstone = anon_cnoL-r-9_960 __sandstone
scoreboard players operation anon_cnoL-r-9_962 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_962 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_252.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_252.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_252.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_252
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateGoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_963 __sandstone = var_172 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if8
scoreboard players operation anon_cnoL-r-9_964 __sandstone = anon_cnoL-r-9_963 __sandstone
scoreboard players operation anon_cnoL-r-9_964 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_964 __sandstone
scoreboard players operation anon_cnoL-r-9_965 __sandstone = anon_cnoL-r-9_963 __sandstone
scoreboard players operation anon_cnoL-r-9_965 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_965 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_253.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_253.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_253.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_253
data modify storage prodige_skills:prodigelib Float.var_172.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Gold Ore §8| §33.2 Xp §8• §e6 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_388 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateGoldOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_389 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateGoldOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_390 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateGoldOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_391 set from storage prodige_skills:prodigelib Float.var_172.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro76 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_966 __sandstone = @p prodige_skills.Mining.total_event.DiamondOre.xp
scoreboard players set anon_cnoL-r-9_967 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_966 __sandstone *= anon_cnoL-r-9_967 __sandstone
scoreboard players operation anon_cnoL-r-9_966 __sandstone /= 10 __sandstone
scoreboard players operation var_173 prodige_skills.prodigelib.float = anon_cnoL-r-9_966 __sandstone
scoreboard players operation anon_cnoL-r-9_968 __sandstone = var_173 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_968 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_968 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_174 prodige_skills.prodigelib.float = anon_cnoL-r-9_968 __sandstone
scoreboard players operation anon_cnoL-r-9_969 __sandstone = @p prodige_skills.Mining.total_event.DiamondOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if9
scoreboard players operation anon_cnoL-r-9_970 __sandstone = anon_cnoL-r-9_969 __sandstone
scoreboard players operation anon_cnoL-r-9_970 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_970 __sandstone
scoreboard players operation anon_cnoL-r-9_971 __sandstone = anon_cnoL-r-9_969 __sandstone
scoreboard players operation anon_cnoL-r-9_971 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_971 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_254.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_254.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_254.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_254
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DiamondOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_972 __sandstone = var_174 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if10
scoreboard players operation anon_cnoL-r-9_973 __sandstone = anon_cnoL-r-9_972 __sandstone
scoreboard players operation anon_cnoL-r-9_973 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_973 __sandstone
scoreboard players operation anon_cnoL-r-9_974 __sandstone = anon_cnoL-r-9_972 __sandstone
scoreboard players operation anon_cnoL-r-9_974 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_974 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_255.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_255.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_255.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_255
data modify storage prodige_skills:prodigelib Float.var_174.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Diamond Ore §8| §310 Xp §8• §e14 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_392 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DiamondOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_393 set from storage prodige_skills:prodigelib Float.Mining.total_event.DiamondOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_394 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DiamondOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_395 set from storage prodige_skills:prodigelib Float.var_174.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro77 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_975 __sandstone = @p prodige_skills.Mining.total_event.DeepslateDiamondOre.xp
scoreboard players set anon_cnoL-r-9_976 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_975 __sandstone *= anon_cnoL-r-9_976 __sandstone
scoreboard players operation anon_cnoL-r-9_975 __sandstone /= 10 __sandstone
scoreboard players operation var_175 prodige_skills.prodigelib.float = anon_cnoL-r-9_975 __sandstone
scoreboard players operation anon_cnoL-r-9_977 __sandstone = var_175 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_977 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_977 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_176 prodige_skills.prodigelib.float = anon_cnoL-r-9_977 __sandstone
scoreboard players operation anon_cnoL-r-9_978 __sandstone = @p prodige_skills.Mining.total_event.DeepslateDiamondOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if11
scoreboard players operation anon_cnoL-r-9_979 __sandstone = anon_cnoL-r-9_978 __sandstone
scoreboard players operation anon_cnoL-r-9_979 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_979 __sandstone
scoreboard players operation anon_cnoL-r-9_980 __sandstone = anon_cnoL-r-9_978 __sandstone
scoreboard players operation anon_cnoL-r-9_980 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_980 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_256.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_256.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_256.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_256
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateDiamondOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_981 __sandstone = var_176 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if12
scoreboard players operation anon_cnoL-r-9_982 __sandstone = anon_cnoL-r-9_981 __sandstone
scoreboard players operation anon_cnoL-r-9_982 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_982 __sandstone
scoreboard players operation anon_cnoL-r-9_983 __sandstone = anon_cnoL-r-9_981 __sandstone
scoreboard players operation anon_cnoL-r-9_983 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_983 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_257.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_257.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_257.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_257
data modify storage prodige_skills:prodigelib Float.var_176.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Diamond Ore §8| §311 Xp §8• §e16 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_396 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateDiamondOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_397 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateDiamondOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_398 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateDiamondOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_399 set from storage prodige_skills:prodigelib Float.var_176.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro78 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_984 __sandstone = @p prodige_skills.Mining.total_event.EmeraldOre.xp
scoreboard players set anon_cnoL-r-9_985 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_984 __sandstone *= anon_cnoL-r-9_985 __sandstone
scoreboard players operation anon_cnoL-r-9_984 __sandstone /= 10 __sandstone
scoreboard players operation var_177 prodige_skills.prodigelib.float = anon_cnoL-r-9_984 __sandstone
scoreboard players operation anon_cnoL-r-9_986 __sandstone = var_177 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_986 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_986 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_178 prodige_skills.prodigelib.float = anon_cnoL-r-9_986 __sandstone
scoreboard players operation anon_cnoL-r-9_987 __sandstone = @p prodige_skills.Mining.total_event.EmeraldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if13
scoreboard players operation anon_cnoL-r-9_988 __sandstone = anon_cnoL-r-9_987 __sandstone
scoreboard players operation anon_cnoL-r-9_988 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_988 __sandstone
scoreboard players operation anon_cnoL-r-9_989 __sandstone = anon_cnoL-r-9_987 __sandstone
scoreboard players operation anon_cnoL-r-9_989 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_989 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_258.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_258.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_258.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_258
data modify storage prodige_skills:prodigelib Float.Mining.total_event.EmeraldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_990 __sandstone = var_178 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if14
scoreboard players operation anon_cnoL-r-9_991 __sandstone = anon_cnoL-r-9_990 __sandstone
scoreboard players operation anon_cnoL-r-9_991 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_991 __sandstone
scoreboard players operation anon_cnoL-r-9_992 __sandstone = anon_cnoL-r-9_990 __sandstone
scoreboard players operation anon_cnoL-r-9_992 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_992 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_259.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_259.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_259.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_259
data modify storage prodige_skills:prodigelib Float.var_178.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Emerald Ore §8| §311 Xp §8• §e16 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_400 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.EmeraldOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_401 set from storage prodige_skills:prodigelib Float.Mining.total_event.EmeraldOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_402 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.EmeraldOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_403 set from storage prodige_skills:prodigelib Float.var_178.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro79 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_993 __sandstone = @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp
scoreboard players set anon_cnoL-r-9_994 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_993 __sandstone *= anon_cnoL-r-9_994 __sandstone
scoreboard players operation anon_cnoL-r-9_993 __sandstone /= 10 __sandstone
scoreboard players operation var_179 prodige_skills.prodigelib.float = anon_cnoL-r-9_993 __sandstone
scoreboard players operation anon_cnoL-r-9_995 __sandstone = var_179 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_995 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_995 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_180 prodige_skills.prodigelib.float = anon_cnoL-r-9_995 __sandstone
scoreboard players operation anon_cnoL-r-9_996 __sandstone = @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if15
scoreboard players operation anon_cnoL-r-9_997 __sandstone = anon_cnoL-r-9_996 __sandstone
scoreboard players operation anon_cnoL-r-9_997 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_997 __sandstone
scoreboard players operation anon_cnoL-r-9_998 __sandstone = anon_cnoL-r-9_996 __sandstone
scoreboard players operation anon_cnoL-r-9_998 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_998 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_260.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_260.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_260.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_260
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateEmeraldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_999 __sandstone = var_180 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if16
scoreboard players operation anon_cnoL-r-9_1000 __sandstone = anon_cnoL-r-9_999 __sandstone
scoreboard players operation anon_cnoL-r-9_1000 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1000 __sandstone
scoreboard players operation anon_cnoL-r-9_1001 __sandstone = anon_cnoL-r-9_999 __sandstone
scoreboard players operation anon_cnoL-r-9_1001 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1001 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_261.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_261.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_261.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_261
data modify storage prodige_skills:prodigelib Float.var_180.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Emerald Ore §8| §312 Xp §8• §e18 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_404 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateEmeraldOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_405 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateEmeraldOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_406 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_407 set from storage prodige_skills:prodigelib Float.var_180.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro80 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_1002 __sandstone = @p prodige_skills.Mining.total_event.AncientDebris.xp
scoreboard players set anon_cnoL-r-9_1003 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1002 __sandstone *= anon_cnoL-r-9_1003 __sandstone
scoreboard players operation anon_cnoL-r-9_1002 __sandstone /= 10 __sandstone
scoreboard players operation var_181 prodige_skills.prodigelib.float = anon_cnoL-r-9_1002 __sandstone
scoreboard players operation anon_cnoL-r-9_1004 __sandstone = var_181 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1004 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1004 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_182 prodige_skills.prodigelib.float = anon_cnoL-r-9_1004 __sandstone
scoreboard players operation anon_cnoL-r-9_1005 __sandstone = @p prodige_skills.Mining.total_event.AncientDebris.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if17
scoreboard players operation anon_cnoL-r-9_1006 __sandstone = anon_cnoL-r-9_1005 __sandstone
scoreboard players operation anon_cnoL-r-9_1006 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1006 __sandstone
scoreboard players operation anon_cnoL-r-9_1007 __sandstone = anon_cnoL-r-9_1005 __sandstone
scoreboard players operation anon_cnoL-r-9_1007 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1007 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_262.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_262.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_262.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_262
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AncientDebris.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1008 __sandstone = var_182 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if5/if18
scoreboard players operation anon_cnoL-r-9_1009 __sandstone = anon_cnoL-r-9_1008 __sandstone
scoreboard players operation anon_cnoL-r-9_1009 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1009 __sandstone
scoreboard players operation anon_cnoL-r-9_1010 __sandstone = anon_cnoL-r-9_1008 __sandstone
scoreboard players operation anon_cnoL-r-9_1010 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1010 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_263.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_263.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_263.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_263
data modify storage prodige_skills:prodigelib Float.var_182.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Ancient Debris §8| §315 Xp §8• §e20 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_408 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AncientDebris
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_409 set from storage prodige_skills:prodigelib Float.Mining.total_event.AncientDebris.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_410 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AncientDebris.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_411 set from storage prodige_skills:prodigelib Float.var_182.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro81 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
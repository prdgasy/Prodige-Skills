scoreboard players operation anon_cnoL-r-9_881 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchWood.xp
scoreboard players set anon_cnoL-r-9_882 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_881 __sandstone *= anon_cnoL-r-9_882 __sandstone
scoreboard players operation anon_cnoL-r-9_881 __sandstone /= 10 __sandstone
scoreboard players operation var_149 prodige_skills.prodigelib.float = anon_cnoL-r-9_881 __sandstone
scoreboard players operation anon_cnoL-r-9_883 __sandstone = var_149 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_883 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_883 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_150 prodige_skills.prodigelib.float = anon_cnoL-r-9_883 __sandstone
scoreboard players operation anon_cnoL-r-9_884 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if
scoreboard players operation anon_cnoL-r-9_885 __sandstone = anon_cnoL-r-9_884 __sandstone
scoreboard players operation anon_cnoL-r-9_885 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_885 __sandstone
scoreboard players operation anon_cnoL-r-9_886 __sandstone = anon_cnoL-r-9_884 __sandstone
scoreboard players operation anon_cnoL-r-9_886 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_886 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_238.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_238.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_238.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_238
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedBirchWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_887 __sandstone = var_150 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_888 __sandstone = anon_cnoL-r-9_887 __sandstone
scoreboard players operation anon_cnoL-r-9_888 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_888 __sandstone
scoreboard players operation anon_cnoL-r-9_889 __sandstone = anon_cnoL-r-9_887 __sandstone
scoreboard players operation anon_cnoL-r-9_889 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_889 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_239.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_239.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_239.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_239
data modify storage prodige_skills:prodigelib Float.var_150.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Birch Wood §8| §32 Xp §8• §e3 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_364 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedBirchWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_365 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedBirchWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_366 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedBirchWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_367 set from storage prodige_skills:prodigelib Float.var_150.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_890 __sandstone = @p prodige_skills.Foraging.total_event.JungleWood.xp
scoreboard players set anon_cnoL-r-9_891 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_890 __sandstone *= anon_cnoL-r-9_891 __sandstone
scoreboard players operation anon_cnoL-r-9_890 __sandstone /= 10 __sandstone
scoreboard players operation var_151 prodige_skills.prodigelib.float = anon_cnoL-r-9_890 __sandstone
scoreboard players operation anon_cnoL-r-9_892 __sandstone = var_151 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_892 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_892 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_152 prodige_skills.prodigelib.float = anon_cnoL-r-9_892 __sandstone
scoreboard players operation anon_cnoL-r-9_893 __sandstone = @p prodige_skills.Foraging.total_event.JungleWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_894 __sandstone = anon_cnoL-r-9_893 __sandstone
scoreboard players operation anon_cnoL-r-9_894 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_894 __sandstone
scoreboard players operation anon_cnoL-r-9_895 __sandstone = anon_cnoL-r-9_893 __sandstone
scoreboard players operation anon_cnoL-r-9_895 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_895 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_240.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_240.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_240.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_240
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_896 __sandstone = var_152 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_897 __sandstone = anon_cnoL-r-9_896 __sandstone
scoreboard players operation anon_cnoL-r-9_897 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_897 __sandstone
scoreboard players operation anon_cnoL-r-9_898 __sandstone = anon_cnoL-r-9_896 __sandstone
scoreboard players operation anon_cnoL-r-9_898 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_898 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_241.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_241.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_241.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_241
data modify storage prodige_skills:prodigelib Float.var_152.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Jungle Wood §8| §33 Xp §8• §e4 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_368 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_369 set from storage prodige_skills:prodigelib Float.Foraging.total_event.JungleWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_370 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_371 set from storage prodige_skills:prodigelib Float.var_152.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_899 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleLog.xp
scoreboard players set anon_cnoL-r-9_900 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_899 __sandstone *= anon_cnoL-r-9_900 __sandstone
scoreboard players operation anon_cnoL-r-9_899 __sandstone /= 10 __sandstone
scoreboard players operation var_153 prodige_skills.prodigelib.float = anon_cnoL-r-9_899 __sandstone
scoreboard players operation anon_cnoL-r-9_901 __sandstone = var_153 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_901 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_901 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_154 prodige_skills.prodigelib.float = anon_cnoL-r-9_901 __sandstone
scoreboard players operation anon_cnoL-r-9_902 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_903 __sandstone = anon_cnoL-r-9_902 __sandstone
scoreboard players operation anon_cnoL-r-9_903 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_903 __sandstone
scoreboard players operation anon_cnoL-r-9_904 __sandstone = anon_cnoL-r-9_902 __sandstone
scoreboard players operation anon_cnoL-r-9_904 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_904 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_242.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_242.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_242.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_242
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedJungleLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_905 __sandstone = var_154 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_906 __sandstone = anon_cnoL-r-9_905 __sandstone
scoreboard players operation anon_cnoL-r-9_906 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_906 __sandstone
scoreboard players operation anon_cnoL-r-9_907 __sandstone = anon_cnoL-r-9_905 __sandstone
scoreboard players operation anon_cnoL-r-9_907 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_907 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_243.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_243.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_243.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_243
data modify storage prodige_skills:prodigelib Float.var_154.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Jungle Log §8| §33 Xp §8• §e4 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_372 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedJungleLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_373 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedJungleLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_374 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedJungleLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_375 set from storage prodige_skills:prodigelib Float.var_154.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_908 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleWood.xp
scoreboard players set anon_cnoL-r-9_909 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_908 __sandstone *= anon_cnoL-r-9_909 __sandstone
scoreboard players operation anon_cnoL-r-9_908 __sandstone /= 10 __sandstone
scoreboard players operation var_155 prodige_skills.prodigelib.float = anon_cnoL-r-9_908 __sandstone
scoreboard players operation anon_cnoL-r-9_910 __sandstone = var_155 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_910 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_910 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_156 prodige_skills.prodigelib.float = anon_cnoL-r-9_910 __sandstone
scoreboard players operation anon_cnoL-r-9_911 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_912 __sandstone = anon_cnoL-r-9_911 __sandstone
scoreboard players operation anon_cnoL-r-9_912 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_912 __sandstone
scoreboard players operation anon_cnoL-r-9_913 __sandstone = anon_cnoL-r-9_911 __sandstone
scoreboard players operation anon_cnoL-r-9_913 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_913 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_244.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_244.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_244.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_244
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedJungleWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_914 __sandstone = var_156 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_915 __sandstone = anon_cnoL-r-9_914 __sandstone
scoreboard players operation anon_cnoL-r-9_915 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_915 __sandstone
scoreboard players operation anon_cnoL-r-9_916 __sandstone = anon_cnoL-r-9_914 __sandstone
scoreboard players operation anon_cnoL-r-9_916 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_916 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_245.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_245.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_245.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_245
data modify storage prodige_skills:prodigelib Float.var_156.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Jungle Wood §8| §33 Xp §8• §e4 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_376 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedJungleWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_377 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedJungleWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_378 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedJungleWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_379 set from storage prodige_skills:prodigelib Float.var_156.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_917 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaWood.xp
scoreboard players set anon_cnoL-r-9_918 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_917 __sandstone *= anon_cnoL-r-9_918 __sandstone
scoreboard players operation anon_cnoL-r-9_917 __sandstone /= 10 __sandstone
scoreboard players operation var_157 prodige_skills.prodigelib.float = anon_cnoL-r-9_917 __sandstone
scoreboard players operation anon_cnoL-r-9_919 __sandstone = var_157 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_919 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_919 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_158 prodige_skills.prodigelib.float = anon_cnoL-r-9_919 __sandstone
scoreboard players operation anon_cnoL-r-9_920 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_921 __sandstone = anon_cnoL-r-9_920 __sandstone
scoreboard players operation anon_cnoL-r-9_921 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_921 __sandstone
scoreboard players operation anon_cnoL-r-9_922 __sandstone = anon_cnoL-r-9_920 __sandstone
scoreboard players operation anon_cnoL-r-9_922 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_922 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_246.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_246.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_246.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_246
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_923 __sandstone = var_158 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_924 __sandstone = anon_cnoL-r-9_923 __sandstone
scoreboard players operation anon_cnoL-r-9_924 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_924 __sandstone
scoreboard players operation anon_cnoL-r-9_925 __sandstone = anon_cnoL-r-9_923 __sandstone
scoreboard players operation anon_cnoL-r-9_925 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_925 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_247.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_247.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_247.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_247
data modify storage prodige_skills:prodigelib Float.var_158.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Acacia Wood §8| §33 Xp §8• §e4 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_380 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_381 set from storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_382 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.AcaciaWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_383 set from storage prodige_skills:prodigelib Float.var_158.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_926 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaLog.xp
scoreboard players set anon_cnoL-r-9_927 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_926 __sandstone *= anon_cnoL-r-9_927 __sandstone
scoreboard players operation anon_cnoL-r-9_926 __sandstone /= 10 __sandstone
scoreboard players operation var_159 prodige_skills.prodigelib.float = anon_cnoL-r-9_926 __sandstone
scoreboard players operation anon_cnoL-r-9_928 __sandstone = var_159 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_928 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_928 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_160 prodige_skills.prodigelib.float = anon_cnoL-r-9_928 __sandstone
scoreboard players operation anon_cnoL-r-9_929 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if11
scoreboard players operation anon_cnoL-r-9_930 __sandstone = anon_cnoL-r-9_929 __sandstone
scoreboard players operation anon_cnoL-r-9_930 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_930 __sandstone
scoreboard players operation anon_cnoL-r-9_931 __sandstone = anon_cnoL-r-9_929 __sandstone
scoreboard players operation anon_cnoL-r-9_931 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_931 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_248.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_248.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_248.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_248
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedAcaciaLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_932 __sandstone = var_160 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if12
scoreboard players operation anon_cnoL-r-9_933 __sandstone = anon_cnoL-r-9_932 __sandstone
scoreboard players operation anon_cnoL-r-9_933 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_933 __sandstone
scoreboard players operation anon_cnoL-r-9_934 __sandstone = anon_cnoL-r-9_932 __sandstone
scoreboard players operation anon_cnoL-r-9_934 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_934 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_249.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_249.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_249.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_249
data modify storage prodige_skills:prodigelib Float.var_160.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Acacia Log §8| §33 Xp §8• §e4 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_384 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedAcaciaLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_385 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedAcaciaLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_386 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedAcaciaLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_387 set from storage prodige_skills:prodigelib Float.var_160.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_935 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaWood.xp
scoreboard players set anon_cnoL-r-9_936 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_935 __sandstone *= anon_cnoL-r-9_936 __sandstone
scoreboard players operation anon_cnoL-r-9_935 __sandstone /= 10 __sandstone
scoreboard players operation var_161 prodige_skills.prodigelib.float = anon_cnoL-r-9_935 __sandstone
scoreboard players operation anon_cnoL-r-9_937 __sandstone = var_161 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_937 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_937 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_162 prodige_skills.prodigelib.float = anon_cnoL-r-9_937 __sandstone
scoreboard players operation anon_cnoL-r-9_938 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if13
scoreboard players operation anon_cnoL-r-9_939 __sandstone = anon_cnoL-r-9_938 __sandstone
scoreboard players operation anon_cnoL-r-9_939 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_939 __sandstone
scoreboard players operation anon_cnoL-r-9_940 __sandstone = anon_cnoL-r-9_938 __sandstone
scoreboard players operation anon_cnoL-r-9_940 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_940 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_250.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_250.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_250.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_250
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedAcaciaWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_941 __sandstone = var_162 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if14
scoreboard players operation anon_cnoL-r-9_942 __sandstone = anon_cnoL-r-9_941 __sandstone
scoreboard players operation anon_cnoL-r-9_942 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_942 __sandstone
scoreboard players operation anon_cnoL-r-9_943 __sandstone = anon_cnoL-r-9_941 __sandstone
scoreboard players operation anon_cnoL-r-9_943 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_943 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_251.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_251.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_251.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_251
data modify storage prodige_skills:prodigelib Float.var_162.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Acacia Wood §8| §33 Xp §8• §e4 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_388 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedAcaciaWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_389 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedAcaciaWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_390 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedAcaciaWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_391 set from storage prodige_skills:prodigelib Float.var_162.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_944 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakWood.xp
scoreboard players set anon_cnoL-r-9_945 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_944 __sandstone *= anon_cnoL-r-9_945 __sandstone
scoreboard players operation anon_cnoL-r-9_944 __sandstone /= 10 __sandstone
scoreboard players operation var_163 prodige_skills.prodigelib.float = anon_cnoL-r-9_944 __sandstone
scoreboard players operation anon_cnoL-r-9_946 __sandstone = var_163 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_946 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_946 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_164 prodige_skills.prodigelib.float = anon_cnoL-r-9_946 __sandstone
scoreboard players operation anon_cnoL-r-9_947 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if15
scoreboard players operation anon_cnoL-r-9_948 __sandstone = anon_cnoL-r-9_947 __sandstone
scoreboard players operation anon_cnoL-r-9_948 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_948 __sandstone
scoreboard players operation anon_cnoL-r-9_949 __sandstone = anon_cnoL-r-9_947 __sandstone
scoreboard players operation anon_cnoL-r-9_949 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_949 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_252.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_252.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_252.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_252
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_950 __sandstone = var_164 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if16
scoreboard players operation anon_cnoL-r-9_951 __sandstone = anon_cnoL-r-9_950 __sandstone
scoreboard players operation anon_cnoL-r-9_951 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_951 __sandstone
scoreboard players operation anon_cnoL-r-9_952 __sandstone = anon_cnoL-r-9_950 __sandstone
scoreboard players operation anon_cnoL-r-9_952 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_952 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_253.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_253.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_253.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_253
data modify storage prodige_skills:prodigelib Float.var_164.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Dark Oak Wood §8| §33 Xp §8• §e4 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_392 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_393 set from storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_394 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_395 set from storage prodige_skills:prodigelib Float.var_164.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_953 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakLog.xp
scoreboard players set anon_cnoL-r-9_954 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_953 __sandstone *= anon_cnoL-r-9_954 __sandstone
scoreboard players operation anon_cnoL-r-9_953 __sandstone /= 10 __sandstone
scoreboard players operation var_165 prodige_skills.prodigelib.float = anon_cnoL-r-9_953 __sandstone
scoreboard players operation anon_cnoL-r-9_955 __sandstone = var_165 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_955 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_955 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_166 prodige_skills.prodigelib.float = anon_cnoL-r-9_955 __sandstone
scoreboard players operation anon_cnoL-r-9_956 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if17
scoreboard players operation anon_cnoL-r-9_957 __sandstone = anon_cnoL-r-9_956 __sandstone
scoreboard players operation anon_cnoL-r-9_957 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_957 __sandstone
scoreboard players operation anon_cnoL-r-9_958 __sandstone = anon_cnoL-r-9_956 __sandstone
scoreboard players operation anon_cnoL-r-9_958 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_958 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_254.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_254.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_254.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_254
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedDarkOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_959 __sandstone = var_166 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if18
scoreboard players operation anon_cnoL-r-9_960 __sandstone = anon_cnoL-r-9_959 __sandstone
scoreboard players operation anon_cnoL-r-9_960 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_960 __sandstone
scoreboard players operation anon_cnoL-r-9_961 __sandstone = anon_cnoL-r-9_959 __sandstone
scoreboard players operation anon_cnoL-r-9_961 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_961 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_255.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_255.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_255.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_255
data modify storage prodige_skills:prodigelib Float.var_166.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Dark Oak Log §8| §33 Xp §8• §e4 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_396 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedDarkOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_397 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedDarkOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_398 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedDarkOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_399 set from storage prodige_skills:prodigelib Float.var_166.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_962 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakWood.xp
scoreboard players set anon_cnoL-r-9_963 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_962 __sandstone *= anon_cnoL-r-9_963 __sandstone
scoreboard players operation anon_cnoL-r-9_962 __sandstone /= 10 __sandstone
scoreboard players operation var_167 prodige_skills.prodigelib.float = anon_cnoL-r-9_962 __sandstone
scoreboard players operation anon_cnoL-r-9_964 __sandstone = var_167 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_964 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_964 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_168 prodige_skills.prodigelib.float = anon_cnoL-r-9_964 __sandstone
scoreboard players operation anon_cnoL-r-9_965 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if19
scoreboard players operation anon_cnoL-r-9_966 __sandstone = anon_cnoL-r-9_965 __sandstone
scoreboard players operation anon_cnoL-r-9_966 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_966 __sandstone
scoreboard players operation anon_cnoL-r-9_967 __sandstone = anon_cnoL-r-9_965 __sandstone
scoreboard players operation anon_cnoL-r-9_967 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_967 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_256.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_256.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_256.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_256
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedDarkOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_968 __sandstone = var_168 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if20
scoreboard players operation anon_cnoL-r-9_969 __sandstone = anon_cnoL-r-9_968 __sandstone
scoreboard players operation anon_cnoL-r-9_969 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_969 __sandstone
scoreboard players operation anon_cnoL-r-9_970 __sandstone = anon_cnoL-r-9_968 __sandstone
scoreboard players operation anon_cnoL-r-9_970 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_970 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_257.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_257.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_257.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_257
data modify storage prodige_skills:prodigelib Float.var_168.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Dark Oak Wood §8| §33 Xp §8• §e4 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_400 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedDarkOakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_401 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedDarkOakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_402 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedDarkOakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_403 set from storage prodige_skills:prodigelib Float.var_168.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_971 __sandstone = @p prodige_skills.Foraging.total_event.MangroveWood.xp
scoreboard players set anon_cnoL-r-9_972 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_971 __sandstone *= anon_cnoL-r-9_972 __sandstone
scoreboard players operation anon_cnoL-r-9_971 __sandstone /= 10 __sandstone
scoreboard players operation var_169 prodige_skills.prodigelib.float = anon_cnoL-r-9_971 __sandstone
scoreboard players operation anon_cnoL-r-9_973 __sandstone = var_169 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_973 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_973 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_170 prodige_skills.prodigelib.float = anon_cnoL-r-9_973 __sandstone
scoreboard players operation anon_cnoL-r-9_974 __sandstone = @p prodige_skills.Foraging.total_event.MangroveWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if21
scoreboard players operation anon_cnoL-r-9_975 __sandstone = anon_cnoL-r-9_974 __sandstone
scoreboard players operation anon_cnoL-r-9_975 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_975 __sandstone
scoreboard players operation anon_cnoL-r-9_976 __sandstone = anon_cnoL-r-9_974 __sandstone
scoreboard players operation anon_cnoL-r-9_976 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_976 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_258.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_258.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_258.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_258
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_977 __sandstone = var_170 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if22
scoreboard players operation anon_cnoL-r-9_978 __sandstone = anon_cnoL-r-9_977 __sandstone
scoreboard players operation anon_cnoL-r-9_978 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_978 __sandstone
scoreboard players operation anon_cnoL-r-9_979 __sandstone = anon_cnoL-r-9_977 __sandstone
scoreboard players operation anon_cnoL-r-9_979 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_979 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_259.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_259.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_259.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_259
data modify storage prodige_skills:prodigelib Float.var_170.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Wood §8| §34 Xp §8• §e5 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_404 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_405 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_406 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_407 set from storage prodige_skills:prodigelib Float.var_170.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_980 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveLog.xp
scoreboard players set anon_cnoL-r-9_981 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_980 __sandstone *= anon_cnoL-r-9_981 __sandstone
scoreboard players operation anon_cnoL-r-9_980 __sandstone /= 10 __sandstone
scoreboard players operation var_171 prodige_skills.prodigelib.float = anon_cnoL-r-9_980 __sandstone
scoreboard players operation anon_cnoL-r-9_982 __sandstone = var_171 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_982 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_982 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_172 prodige_skills.prodigelib.float = anon_cnoL-r-9_982 __sandstone
scoreboard players operation anon_cnoL-r-9_983 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if23
scoreboard players operation anon_cnoL-r-9_984 __sandstone = anon_cnoL-r-9_983 __sandstone
scoreboard players operation anon_cnoL-r-9_984 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_984 __sandstone
scoreboard players operation anon_cnoL-r-9_985 __sandstone = anon_cnoL-r-9_983 __sandstone
scoreboard players operation anon_cnoL-r-9_985 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_985 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_260.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_260.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_260.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_260
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedMangroveLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_986 __sandstone = var_172 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if24
scoreboard players operation anon_cnoL-r-9_987 __sandstone = anon_cnoL-r-9_986 __sandstone
scoreboard players operation anon_cnoL-r-9_987 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_987 __sandstone
scoreboard players operation anon_cnoL-r-9_988 __sandstone = anon_cnoL-r-9_986 __sandstone
scoreboard players operation anon_cnoL-r-9_988 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_988 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_261.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_261.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_261.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_261
data modify storage prodige_skills:prodigelib Float.var_172.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Mangrove Log §8| §34 Xp §8• §e5 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_408 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedMangroveLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_409 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedMangroveLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_410 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedMangroveLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_411 set from storage prodige_skills:prodigelib Float.var_172.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_989 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveWood.xp
scoreboard players set anon_cnoL-r-9_990 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_989 __sandstone *= anon_cnoL-r-9_990 __sandstone
scoreboard players operation anon_cnoL-r-9_989 __sandstone /= 10 __sandstone
scoreboard players operation var_173 prodige_skills.prodigelib.float = anon_cnoL-r-9_989 __sandstone
scoreboard players operation anon_cnoL-r-9_991 __sandstone = var_173 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_991 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_991 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_174 prodige_skills.prodigelib.float = anon_cnoL-r-9_991 __sandstone
scoreboard players operation anon_cnoL-r-9_992 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if25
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
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedMangroveWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_995 __sandstone = var_174 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if26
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
# prodige_skills::actionsforaging::fill -> §6Stripped Mangrove Wood §8| §34 Xp §8• §e5 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_412 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedMangroveWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_413 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedMangroveWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_414 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedMangroveWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_415 set from storage prodige_skills:prodigelib Float.var_174.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_998 __sandstone = @p prodige_skills.Foraging.total_event.CherryWood.xp
scoreboard players set anon_cnoL-r-9_999 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_998 __sandstone *= anon_cnoL-r-9_999 __sandstone
scoreboard players operation anon_cnoL-r-9_998 __sandstone /= 10 __sandstone
scoreboard players operation var_175 prodige_skills.prodigelib.float = anon_cnoL-r-9_998 __sandstone
scoreboard players operation anon_cnoL-r-9_1000 __sandstone = var_175 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1000 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1000 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_176 prodige_skills.prodigelib.float = anon_cnoL-r-9_1000 __sandstone
scoreboard players operation anon_cnoL-r-9_1001 __sandstone = @p prodige_skills.Foraging.total_event.CherryWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if27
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
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1004 __sandstone = var_176 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if28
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
# prodige_skills::actionsforaging::fill -> §6Cherry Wood §8| §34 Xp §8• §e5 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_416 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_417 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CherryWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_418 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CherryWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_419 set from storage prodige_skills:prodigelib Float.var_176.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1007 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryLog.xp
scoreboard players set anon_cnoL-r-9_1008 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1007 __sandstone *= anon_cnoL-r-9_1008 __sandstone
scoreboard players operation anon_cnoL-r-9_1007 __sandstone /= 10 __sandstone
scoreboard players operation var_177 prodige_skills.prodigelib.float = anon_cnoL-r-9_1007 __sandstone
scoreboard players operation anon_cnoL-r-9_1009 __sandstone = var_177 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1009 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1009 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_178 prodige_skills.prodigelib.float = anon_cnoL-r-9_1009 __sandstone
scoreboard players operation anon_cnoL-r-9_1010 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if29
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
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCherryLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1013 __sandstone = var_178 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if30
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
# prodige_skills::actionsforaging::fill -> §6Stripped Cherry Log §8| §34 Xp §8• §e5 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_420 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCherryLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_421 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCherryLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_422 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCherryLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_423 set from storage prodige_skills:prodigelib Float.var_178.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1016 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryWood.xp
scoreboard players set anon_cnoL-r-9_1017 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1016 __sandstone *= anon_cnoL-r-9_1017 __sandstone
scoreboard players operation anon_cnoL-r-9_1016 __sandstone /= 10 __sandstone
scoreboard players operation var_179 prodige_skills.prodigelib.float = anon_cnoL-r-9_1016 __sandstone
scoreboard players operation anon_cnoL-r-9_1018 __sandstone = var_179 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1018 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1018 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_180 prodige_skills.prodigelib.float = anon_cnoL-r-9_1018 __sandstone
scoreboard players operation anon_cnoL-r-9_1019 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if31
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
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCherryWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1022 __sandstone = var_180 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if32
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
# prodige_skills::actionsforaging::fill -> §6Stripped Cherry Wood §8| §34 Xp §8• §e5 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_424 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCherryWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_425 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCherryWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_426 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCherryWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_427 set from storage prodige_skills:prodigelib Float.var_180.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1025 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonHyphae.xp
scoreboard players set anon_cnoL-r-9_1026 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1025 __sandstone *= anon_cnoL-r-9_1026 __sandstone
scoreboard players operation anon_cnoL-r-9_1025 __sandstone /= 10 __sandstone
scoreboard players operation var_181 prodige_skills.prodigelib.float = anon_cnoL-r-9_1025 __sandstone
scoreboard players operation anon_cnoL-r-9_1027 __sandstone = var_181 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1027 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1027 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_182 prodige_skills.prodigelib.float = anon_cnoL-r-9_1027 __sandstone
scoreboard players operation anon_cnoL-r-9_1028 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if33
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
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1031 __sandstone = var_182 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if34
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
# prodige_skills::actionsforaging::fill -> §6Crimson Hyphae §8| §310 Xp §8• §e8 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_428 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonHyphae
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_429 set from storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonHyphae.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_430 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.CrimsonHyphae.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_431 set from storage prodige_skills:prodigelib Float.var_182.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1034 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonStem.xp
scoreboard players set anon_cnoL-r-9_1035 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1034 __sandstone *= anon_cnoL-r-9_1035 __sandstone
scoreboard players operation anon_cnoL-r-9_1034 __sandstone /= 10 __sandstone
scoreboard players operation var_183 prodige_skills.prodigelib.float = anon_cnoL-r-9_1034 __sandstone
scoreboard players operation anon_cnoL-r-9_1036 __sandstone = var_183 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1036 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1036 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_184 prodige_skills.prodigelib.float = anon_cnoL-r-9_1036 __sandstone
scoreboard players operation anon_cnoL-r-9_1037 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if35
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
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1040 __sandstone = var_184 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if36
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
# prodige_skills::actionsforaging::fill -> §6Stripped Crimson Stem §8| §310 Xp §8• §e8 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_432 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCrimsonStem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_433 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonStem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_434 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCrimsonStem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_435 set from storage prodige_skills:prodigelib Float.var_184.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
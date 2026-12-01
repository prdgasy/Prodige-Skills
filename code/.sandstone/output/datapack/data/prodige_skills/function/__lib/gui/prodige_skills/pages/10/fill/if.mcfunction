scoreboard players operation anon_cnoL-r-9_4293 __sandstone = @p prodige_skills.Excavating.total_event.BigDripleaf.xp
scoreboard players set anon_cnoL-r-9_4294 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4293 __sandstone *= anon_cnoL-r-9_4294 __sandstone
scoreboard players operation anon_cnoL-r-9_4293 __sandstone /= 10 __sandstone
scoreboard players operation var_909 prodige_skills.prodigelib.float = anon_cnoL-r-9_4293 __sandstone
scoreboard players operation anon_cnoL-r-9_4295 __sandstone = var_909 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4295 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4295 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_910 prodige_skills.prodigelib.float = anon_cnoL-r-9_4295 __sandstone
scoreboard players operation anon_cnoL-r-9_4296 __sandstone = @p prodige_skills.Excavating.total_event.BigDripleaf.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if
scoreboard players operation anon_cnoL-r-9_4297 __sandstone = anon_cnoL-r-9_4296 __sandstone
scoreboard players operation anon_cnoL-r-9_4297 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4297 __sandstone
scoreboard players operation anon_cnoL-r-9_4298 __sandstone = anon_cnoL-r-9_4296 __sandstone
scoreboard players operation anon_cnoL-r-9_4298 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4298 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1038.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1038.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1038.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1038
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.BigDripleaf.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4299 __sandstone = var_910 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if2
scoreboard players operation anon_cnoL-r-9_4300 __sandstone = anon_cnoL-r-9_4299 __sandstone
scoreboard players operation anon_cnoL-r-9_4300 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4300 __sandstone
scoreboard players operation anon_cnoL-r-9_4301 __sandstone = anon_cnoL-r-9_4299 __sandstone
scoreboard players operation anon_cnoL-r-9_4301 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4301 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1039.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1039.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1039.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1039
data modify storage prodige_skills:prodigelib Float.var_910.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Big Dripleaf §8| §30.3 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1920 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.BigDripleaf
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1921 set from storage prodige_skills:prodigelib Float.Excavating.total_event.BigDripleaf.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1922 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.BigDripleaf.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1923 set from storage prodige_skills:prodigelib Float.var_910.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4302 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4303 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4302 __sandstone *= anon_cnoL-r-9_4303 __sandstone
scoreboard players operation anon_cnoL-r-9_4302 __sandstone /= 10 __sandstone
scoreboard players operation var_911 prodige_skills.prodigelib.float = anon_cnoL-r-9_4302 __sandstone
scoreboard players operation anon_cnoL-r-9_4304 __sandstone = var_911 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4304 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4304 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_912 prodige_skills.prodigelib.float = anon_cnoL-r-9_4304 __sandstone
scoreboard players operation anon_cnoL-r-9_4305 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if3
scoreboard players operation anon_cnoL-r-9_4306 __sandstone = anon_cnoL-r-9_4305 __sandstone
scoreboard players operation anon_cnoL-r-9_4306 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4306 __sandstone
scoreboard players operation anon_cnoL-r-9_4307 __sandstone = anon_cnoL-r-9_4305 __sandstone
scoreboard players operation anon_cnoL-r-9_4307 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4307 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1040.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1040.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1040.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1040
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ChiseledRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4308 __sandstone = var_912 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if4
scoreboard players operation anon_cnoL-r-9_4309 __sandstone = anon_cnoL-r-9_4308 __sandstone
scoreboard players operation anon_cnoL-r-9_4309 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4309 __sandstone
scoreboard players operation anon_cnoL-r-9_4310 __sandstone = anon_cnoL-r-9_4308 __sandstone
scoreboard players operation anon_cnoL-r-9_4310 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4310 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1041.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1041.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1041.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1041
data modify storage prodige_skills:prodigelib Float.var_912.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Chiseled Red Sandstone §8| §30.5 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1924 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ChiseledRedSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1925 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ChiseledRedSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1926 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ChiseledRedSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1927 set from storage prodige_skills:prodigelib Float.var_912.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4311 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledSandstone.xp
scoreboard players set anon_cnoL-r-9_4312 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4311 __sandstone *= anon_cnoL-r-9_4312 __sandstone
scoreboard players operation anon_cnoL-r-9_4311 __sandstone /= 10 __sandstone
scoreboard players operation var_913 prodige_skills.prodigelib.float = anon_cnoL-r-9_4311 __sandstone
scoreboard players operation anon_cnoL-r-9_4313 __sandstone = var_913 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4313 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4313 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_914 prodige_skills.prodigelib.float = anon_cnoL-r-9_4313 __sandstone
scoreboard players operation anon_cnoL-r-9_4314 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if5
scoreboard players operation anon_cnoL-r-9_4315 __sandstone = anon_cnoL-r-9_4314 __sandstone
scoreboard players operation anon_cnoL-r-9_4315 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4315 __sandstone
scoreboard players operation anon_cnoL-r-9_4316 __sandstone = anon_cnoL-r-9_4314 __sandstone
scoreboard players operation anon_cnoL-r-9_4316 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4316 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1042.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1042.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1042.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1042
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ChiseledSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4317 __sandstone = var_914 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if6
scoreboard players operation anon_cnoL-r-9_4318 __sandstone = anon_cnoL-r-9_4317 __sandstone
scoreboard players operation anon_cnoL-r-9_4318 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4318 __sandstone
scoreboard players operation anon_cnoL-r-9_4319 __sandstone = anon_cnoL-r-9_4317 __sandstone
scoreboard players operation anon_cnoL-r-9_4319 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4319 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1043.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1043.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1043.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1043
data modify storage prodige_skills:prodigelib Float.var_914.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Chiseled Sandstone §8| §30.5 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1928 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ChiseledSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1929 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ChiseledSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1930 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ChiseledSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1931 set from storage prodige_skills:prodigelib Float.var_914.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4320 __sandstone = @p prodige_skills.Excavating.total_event.CutRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4321 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4320 __sandstone *= anon_cnoL-r-9_4321 __sandstone
scoreboard players operation anon_cnoL-r-9_4320 __sandstone /= 10 __sandstone
scoreboard players operation var_915 prodige_skills.prodigelib.float = anon_cnoL-r-9_4320 __sandstone
scoreboard players operation anon_cnoL-r-9_4322 __sandstone = var_915 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4322 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4322 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_916 prodige_skills.prodigelib.float = anon_cnoL-r-9_4322 __sandstone
scoreboard players operation anon_cnoL-r-9_4323 __sandstone = @p prodige_skills.Excavating.total_event.CutRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if7
scoreboard players operation anon_cnoL-r-9_4324 __sandstone = anon_cnoL-r-9_4323 __sandstone
scoreboard players operation anon_cnoL-r-9_4324 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4324 __sandstone
scoreboard players operation anon_cnoL-r-9_4325 __sandstone = anon_cnoL-r-9_4323 __sandstone
scoreboard players operation anon_cnoL-r-9_4325 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4325 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1044.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1044.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1044.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1044
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.CutRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4326 __sandstone = var_916 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if8
scoreboard players operation anon_cnoL-r-9_4327 __sandstone = anon_cnoL-r-9_4326 __sandstone
scoreboard players operation anon_cnoL-r-9_4327 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4327 __sandstone
scoreboard players operation anon_cnoL-r-9_4328 __sandstone = anon_cnoL-r-9_4326 __sandstone
scoreboard players operation anon_cnoL-r-9_4328 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4328 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1045.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1045.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1045.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1045
data modify storage prodige_skills:prodigelib Float.var_916.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Cut Red Sandstone §8| §30.5 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1932 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.CutRedSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1933 set from storage prodige_skills:prodigelib Float.Excavating.total_event.CutRedSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1934 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.CutRedSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1935 set from storage prodige_skills:prodigelib Float.var_916.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4329 __sandstone = @p prodige_skills.Excavating.total_event.CutSandstone.xp
scoreboard players set anon_cnoL-r-9_4330 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4329 __sandstone *= anon_cnoL-r-9_4330 __sandstone
scoreboard players operation anon_cnoL-r-9_4329 __sandstone /= 10 __sandstone
scoreboard players operation var_917 prodige_skills.prodigelib.float = anon_cnoL-r-9_4329 __sandstone
scoreboard players operation anon_cnoL-r-9_4331 __sandstone = var_917 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4331 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4331 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_918 prodige_skills.prodigelib.float = anon_cnoL-r-9_4331 __sandstone
scoreboard players operation anon_cnoL-r-9_4332 __sandstone = @p prodige_skills.Excavating.total_event.CutSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if9
scoreboard players operation anon_cnoL-r-9_4333 __sandstone = anon_cnoL-r-9_4332 __sandstone
scoreboard players operation anon_cnoL-r-9_4333 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4333 __sandstone
scoreboard players operation anon_cnoL-r-9_4334 __sandstone = anon_cnoL-r-9_4332 __sandstone
scoreboard players operation anon_cnoL-r-9_4334 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4334 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1046.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1046.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1046.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1046
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.CutSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4335 __sandstone = var_918 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if10
scoreboard players operation anon_cnoL-r-9_4336 __sandstone = anon_cnoL-r-9_4335 __sandstone
scoreboard players operation anon_cnoL-r-9_4336 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4336 __sandstone
scoreboard players operation anon_cnoL-r-9_4337 __sandstone = anon_cnoL-r-9_4335 __sandstone
scoreboard players operation anon_cnoL-r-9_4337 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4337 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1047.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1047.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1047.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1047
data modify storage prodige_skills:prodigelib Float.var_918.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Cut Sandstone §8| §30.5 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1936 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.CutSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1937 set from storage prodige_skills:prodigelib Float.Excavating.total_event.CutSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1938 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.CutSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1939 set from storage prodige_skills:prodigelib Float.var_918.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4338 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBlackConcretePowder.xp
scoreboard players set anon_cnoL-r-9_4339 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4338 __sandstone *= anon_cnoL-r-9_4339 __sandstone
scoreboard players operation anon_cnoL-r-9_4338 __sandstone /= 10 __sandstone
scoreboard players operation var_919 prodige_skills.prodigelib.float = anon_cnoL-r-9_4338 __sandstone
scoreboard players operation anon_cnoL-r-9_4340 __sandstone = var_919 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4340 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4340 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_920 prodige_skills.prodigelib.float = anon_cnoL-r-9_4340 __sandstone
scoreboard players operation anon_cnoL-r-9_4341 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBlackConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if11
scoreboard players operation anon_cnoL-r-9_4342 __sandstone = anon_cnoL-r-9_4341 __sandstone
scoreboard players operation anon_cnoL-r-9_4342 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4342 __sandstone
scoreboard players operation anon_cnoL-r-9_4343 __sandstone = anon_cnoL-r-9_4341 __sandstone
scoreboard players operation anon_cnoL-r-9_4343 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4343 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1048.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1048.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1048.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1048
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBlackConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4344 __sandstone = var_920 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if12
scoreboard players operation anon_cnoL-r-9_4345 __sandstone = anon_cnoL-r-9_4344 __sandstone
scoreboard players operation anon_cnoL-r-9_4345 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4345 __sandstone
scoreboard players operation anon_cnoL-r-9_4346 __sandstone = anon_cnoL-r-9_4344 __sandstone
scoreboard players operation anon_cnoL-r-9_4346 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4346 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1049.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1049.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1049.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1049
data modify storage prodige_skills:prodigelib Float.var_920.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Black Concrete Powder §8| §30.4 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1940 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBlackConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1941 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBlackConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1942 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBlackConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1943 set from storage prodige_skills:prodigelib Float.var_920.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4347 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBlackTerracotta.xp
scoreboard players set anon_cnoL-r-9_4348 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4347 __sandstone *= anon_cnoL-r-9_4348 __sandstone
scoreboard players operation anon_cnoL-r-9_4347 __sandstone /= 10 __sandstone
scoreboard players operation var_921 prodige_skills.prodigelib.float = anon_cnoL-r-9_4347 __sandstone
scoreboard players operation anon_cnoL-r-9_4349 __sandstone = var_921 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4349 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4349 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_922 prodige_skills.prodigelib.float = anon_cnoL-r-9_4349 __sandstone
scoreboard players operation anon_cnoL-r-9_4350 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBlackTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if13
scoreboard players operation anon_cnoL-r-9_4351 __sandstone = anon_cnoL-r-9_4350 __sandstone
scoreboard players operation anon_cnoL-r-9_4351 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4351 __sandstone
scoreboard players operation anon_cnoL-r-9_4352 __sandstone = anon_cnoL-r-9_4350 __sandstone
scoreboard players operation anon_cnoL-r-9_4352 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4352 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1050.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1050.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1050.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1050
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBlackTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4353 __sandstone = var_922 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if14
scoreboard players operation anon_cnoL-r-9_4354 __sandstone = anon_cnoL-r-9_4353 __sandstone
scoreboard players operation anon_cnoL-r-9_4354 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4354 __sandstone
scoreboard players operation anon_cnoL-r-9_4355 __sandstone = anon_cnoL-r-9_4353 __sandstone
scoreboard players operation anon_cnoL-r-9_4355 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4355 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1051.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1051.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1051.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1051
data modify storage prodige_skills:prodigelib Float.var_922.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Black Terracotta §8| §30.6 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1944 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBlackTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1945 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBlackTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1946 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBlackTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1947 set from storage prodige_skills:prodigelib Float.var_922.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4356 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBlueConcretePowder.xp
scoreboard players set anon_cnoL-r-9_4357 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4356 __sandstone *= anon_cnoL-r-9_4357 __sandstone
scoreboard players operation anon_cnoL-r-9_4356 __sandstone /= 10 __sandstone
scoreboard players operation var_923 prodige_skills.prodigelib.float = anon_cnoL-r-9_4356 __sandstone
scoreboard players operation anon_cnoL-r-9_4358 __sandstone = var_923 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4358 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4358 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_924 prodige_skills.prodigelib.float = anon_cnoL-r-9_4358 __sandstone
scoreboard players operation anon_cnoL-r-9_4359 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBlueConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if15
scoreboard players operation anon_cnoL-r-9_4360 __sandstone = anon_cnoL-r-9_4359 __sandstone
scoreboard players operation anon_cnoL-r-9_4360 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4360 __sandstone
scoreboard players operation anon_cnoL-r-9_4361 __sandstone = anon_cnoL-r-9_4359 __sandstone
scoreboard players operation anon_cnoL-r-9_4361 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4361 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1052.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1052.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1052.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1052
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBlueConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4362 __sandstone = var_924 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if16
scoreboard players operation anon_cnoL-r-9_4363 __sandstone = anon_cnoL-r-9_4362 __sandstone
scoreboard players operation anon_cnoL-r-9_4363 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4363 __sandstone
scoreboard players operation anon_cnoL-r-9_4364 __sandstone = anon_cnoL-r-9_4362 __sandstone
scoreboard players operation anon_cnoL-r-9_4364 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4364 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1053.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1053.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1053.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1053
data modify storage prodige_skills:prodigelib Float.var_924.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Blue Concrete Powder §8| §30.4 Xp §8• §e1 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1948 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBlueConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1949 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBlueConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1950 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBlueConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1951 set from storage prodige_skills:prodigelib Float.var_924.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4365 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBlueTerracotta.xp
scoreboard players set anon_cnoL-r-9_4366 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4365 __sandstone *= anon_cnoL-r-9_4366 __sandstone
scoreboard players operation anon_cnoL-r-9_4365 __sandstone /= 10 __sandstone
scoreboard players operation var_925 prodige_skills.prodigelib.float = anon_cnoL-r-9_4365 __sandstone
scoreboard players operation anon_cnoL-r-9_4367 __sandstone = var_925 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4367 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4367 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_926 prodige_skills.prodigelib.float = anon_cnoL-r-9_4367 __sandstone
scoreboard players operation anon_cnoL-r-9_4368 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBlueTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if17
scoreboard players operation anon_cnoL-r-9_4369 __sandstone = anon_cnoL-r-9_4368 __sandstone
scoreboard players operation anon_cnoL-r-9_4369 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4369 __sandstone
scoreboard players operation anon_cnoL-r-9_4370 __sandstone = anon_cnoL-r-9_4368 __sandstone
scoreboard players operation anon_cnoL-r-9_4370 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4370 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1054.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1054.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1054.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1054
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBlueTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4371 __sandstone = var_926 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if18
scoreboard players operation anon_cnoL-r-9_4372 __sandstone = anon_cnoL-r-9_4371 __sandstone
scoreboard players operation anon_cnoL-r-9_4372 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4372 __sandstone
scoreboard players operation anon_cnoL-r-9_4373 __sandstone = anon_cnoL-r-9_4371 __sandstone
scoreboard players operation anon_cnoL-r-9_4373 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4373 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1055.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1055.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1055.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1055
data modify storage prodige_skills:prodigelib Float.var_926.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Blue Terracotta §8| §30.6 Xp §8• §e1 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1952 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBlueTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1953 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBlueTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1954 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBlueTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1955 set from storage prodige_skills:prodigelib Float.var_926.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4374 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownConcretePowder.xp
scoreboard players set anon_cnoL-r-9_4375 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4374 __sandstone *= anon_cnoL-r-9_4375 __sandstone
scoreboard players operation anon_cnoL-r-9_4374 __sandstone /= 10 __sandstone
scoreboard players operation var_927 prodige_skills.prodigelib.float = anon_cnoL-r-9_4374 __sandstone
scoreboard players operation anon_cnoL-r-9_4376 __sandstone = var_927 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4376 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4376 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_928 prodige_skills.prodigelib.float = anon_cnoL-r-9_4376 __sandstone
scoreboard players operation anon_cnoL-r-9_4377 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if19
scoreboard players operation anon_cnoL-r-9_4378 __sandstone = anon_cnoL-r-9_4377 __sandstone
scoreboard players operation anon_cnoL-r-9_4378 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4378 __sandstone
scoreboard players operation anon_cnoL-r-9_4379 __sandstone = anon_cnoL-r-9_4377 __sandstone
scoreboard players operation anon_cnoL-r-9_4379 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4379 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1056.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1056.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1056.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1056
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4380 __sandstone = var_928 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if20
scoreboard players operation anon_cnoL-r-9_4381 __sandstone = anon_cnoL-r-9_4380 __sandstone
scoreboard players operation anon_cnoL-r-9_4381 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4381 __sandstone
scoreboard players operation anon_cnoL-r-9_4382 __sandstone = anon_cnoL-r-9_4380 __sandstone
scoreboard players operation anon_cnoL-r-9_4382 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4382 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1057.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1057.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1057.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1057
data modify storage prodige_skills:prodigelib Float.var_928.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Brown Concrete Powder §8| §30.4 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1956 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBrownConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1957 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1958 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBrownConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1959 set from storage prodige_skills:prodigelib Float.var_928.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4383 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
scoreboard players set anon_cnoL-r-9_4384 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4383 __sandstone *= anon_cnoL-r-9_4384 __sandstone
scoreboard players operation anon_cnoL-r-9_4383 __sandstone /= 10 __sandstone
scoreboard players operation var_929 prodige_skills.prodigelib.float = anon_cnoL-r-9_4383 __sandstone
scoreboard players operation anon_cnoL-r-9_4385 __sandstone = var_929 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4385 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4385 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_930 prodige_skills.prodigelib.float = anon_cnoL-r-9_4385 __sandstone
scoreboard players operation anon_cnoL-r-9_4386 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if21
scoreboard players operation anon_cnoL-r-9_4387 __sandstone = anon_cnoL-r-9_4386 __sandstone
scoreboard players operation anon_cnoL-r-9_4387 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4387 __sandstone
scoreboard players operation anon_cnoL-r-9_4388 __sandstone = anon_cnoL-r-9_4386 __sandstone
scoreboard players operation anon_cnoL-r-9_4388 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4388 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1058.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1058.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1058.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1058
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4389 __sandstone = var_930 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if22
scoreboard players operation anon_cnoL-r-9_4390 __sandstone = anon_cnoL-r-9_4389 __sandstone
scoreboard players operation anon_cnoL-r-9_4390 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4390 __sandstone
scoreboard players operation anon_cnoL-r-9_4391 __sandstone = anon_cnoL-r-9_4389 __sandstone
scoreboard players operation anon_cnoL-r-9_4391 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4391 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1059.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1059.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1059.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1059
data modify storage prodige_skills:prodigelib Float.var_930.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Brown Terracotta §8| §30.9 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1960 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1961 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1962 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1963 set from storage prodige_skills:prodigelib Float.var_930.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4392 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
scoreboard players set anon_cnoL-r-9_4393 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4392 __sandstone *= anon_cnoL-r-9_4393 __sandstone
scoreboard players operation anon_cnoL-r-9_4392 __sandstone /= 10 __sandstone
scoreboard players operation var_931 prodige_skills.prodigelib.float = anon_cnoL-r-9_4392 __sandstone
scoreboard players operation anon_cnoL-r-9_4394 __sandstone = var_931 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4394 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4394 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_932 prodige_skills.prodigelib.float = anon_cnoL-r-9_4394 __sandstone
scoreboard players operation anon_cnoL-r-9_4395 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if23
scoreboard players operation anon_cnoL-r-9_4396 __sandstone = anon_cnoL-r-9_4395 __sandstone
scoreboard players operation anon_cnoL-r-9_4396 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4396 __sandstone
scoreboard players operation anon_cnoL-r-9_4397 __sandstone = anon_cnoL-r-9_4395 __sandstone
scoreboard players operation anon_cnoL-r-9_4397 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4397 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1060.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1060.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1060.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1060
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClay.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4398 __sandstone = var_932 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if24
scoreboard players operation anon_cnoL-r-9_4399 __sandstone = anon_cnoL-r-9_4398 __sandstone
scoreboard players operation anon_cnoL-r-9_4399 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4399 __sandstone
scoreboard players operation anon_cnoL-r-9_4400 __sandstone = anon_cnoL-r-9_4398 __sandstone
scoreboard players operation anon_cnoL-r-9_4400 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4400 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1061.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1061.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1061.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1061
data modify storage prodige_skills:prodigelib Float.var_932.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Clay §8| §30.9 Xp §8• §e2 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1964 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateClay
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1965 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClay.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1966 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateClay.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1967 set from storage prodige_skills:prodigelib Float.var_932.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4401 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.xp
scoreboard players set anon_cnoL-r-9_4402 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4401 __sandstone *= anon_cnoL-r-9_4402 __sandstone
scoreboard players operation anon_cnoL-r-9_4401 __sandstone /= 10 __sandstone
scoreboard players operation var_933 prodige_skills.prodigelib.float = anon_cnoL-r-9_4401 __sandstone
scoreboard players operation anon_cnoL-r-9_4403 __sandstone = var_933 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4403 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4403 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_934 prodige_skills.prodigelib.float = anon_cnoL-r-9_4403 __sandstone
scoreboard players operation anon_cnoL-r-9_4404 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if25
scoreboard players operation anon_cnoL-r-9_4405 __sandstone = anon_cnoL-r-9_4404 __sandstone
scoreboard players operation anon_cnoL-r-9_4405 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4405 __sandstone
scoreboard players operation anon_cnoL-r-9_4406 __sandstone = anon_cnoL-r-9_4404 __sandstone
scoreboard players operation anon_cnoL-r-9_4406 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4406 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1062.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1062.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1062.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1062
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCoarseDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4407 __sandstone = var_934 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if26
scoreboard players operation anon_cnoL-r-9_4408 __sandstone = anon_cnoL-r-9_4407 __sandstone
scoreboard players operation anon_cnoL-r-9_4408 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4408 __sandstone
scoreboard players operation anon_cnoL-r-9_4409 __sandstone = anon_cnoL-r-9_4407 __sandstone
scoreboard players operation anon_cnoL-r-9_4409 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4409 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1063.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1063.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1063.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1063
data modify storage prodige_skills:prodigelib Float.var_934.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Coarse Dirt §8| §30.6 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1968 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1969 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCoarseDirt.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1970 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1971 set from storage prodige_skills:prodigelib Float.var_934.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4410 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCyanConcretePowder.xp
scoreboard players set anon_cnoL-r-9_4411 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4410 __sandstone *= anon_cnoL-r-9_4411 __sandstone
scoreboard players operation anon_cnoL-r-9_4410 __sandstone /= 10 __sandstone
scoreboard players operation var_935 prodige_skills.prodigelib.float = anon_cnoL-r-9_4410 __sandstone
scoreboard players operation anon_cnoL-r-9_4412 __sandstone = var_935 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4412 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4412 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_936 prodige_skills.prodigelib.float = anon_cnoL-r-9_4412 __sandstone
scoreboard players operation anon_cnoL-r-9_4413 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCyanConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if27
scoreboard players operation anon_cnoL-r-9_4414 __sandstone = anon_cnoL-r-9_4413 __sandstone
scoreboard players operation anon_cnoL-r-9_4414 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4414 __sandstone
scoreboard players operation anon_cnoL-r-9_4415 __sandstone = anon_cnoL-r-9_4413 __sandstone
scoreboard players operation anon_cnoL-r-9_4415 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4415 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1064.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1064.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1064.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1064
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCyanConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4416 __sandstone = var_936 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if28
scoreboard players operation anon_cnoL-r-9_4417 __sandstone = anon_cnoL-r-9_4416 __sandstone
scoreboard players operation anon_cnoL-r-9_4417 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4417 __sandstone
scoreboard players operation anon_cnoL-r-9_4418 __sandstone = anon_cnoL-r-9_4416 __sandstone
scoreboard players operation anon_cnoL-r-9_4418 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4418 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1065.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1065.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1065.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1065
data modify storage prodige_skills:prodigelib Float.var_936.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Cyan Concrete Powder §8| §30.4 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1972 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateCyanConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1973 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCyanConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1974 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateCyanConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1975 set from storage prodige_skills:prodigelib Float.var_936.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4419 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCyanTerracotta.xp
scoreboard players set anon_cnoL-r-9_4420 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4419 __sandstone *= anon_cnoL-r-9_4420 __sandstone
scoreboard players operation anon_cnoL-r-9_4419 __sandstone /= 10 __sandstone
scoreboard players operation var_937 prodige_skills.prodigelib.float = anon_cnoL-r-9_4419 __sandstone
scoreboard players operation anon_cnoL-r-9_4421 __sandstone = var_937 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4421 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4421 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_938 prodige_skills.prodigelib.float = anon_cnoL-r-9_4421 __sandstone
scoreboard players operation anon_cnoL-r-9_4422 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCyanTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if29
scoreboard players operation anon_cnoL-r-9_4423 __sandstone = anon_cnoL-r-9_4422 __sandstone
scoreboard players operation anon_cnoL-r-9_4423 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4423 __sandstone
scoreboard players operation anon_cnoL-r-9_4424 __sandstone = anon_cnoL-r-9_4422 __sandstone
scoreboard players operation anon_cnoL-r-9_4424 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4424 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1066.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1066.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1066.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1066
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCyanTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4425 __sandstone = var_938 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if30
scoreboard players operation anon_cnoL-r-9_4426 __sandstone = anon_cnoL-r-9_4425 __sandstone
scoreboard players operation anon_cnoL-r-9_4426 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4426 __sandstone
scoreboard players operation anon_cnoL-r-9_4427 __sandstone = anon_cnoL-r-9_4425 __sandstone
scoreboard players operation anon_cnoL-r-9_4427 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4427 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1067.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1067.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1067.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1067
data modify storage prodige_skills:prodigelib Float.var_938.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Cyan Terracotta §8| §30.6 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1976 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateCyanTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1977 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCyanTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1978 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateCyanTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1979 set from storage prodige_skills:prodigelib Float.var_938.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4428 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDeadBush.xp
scoreboard players set anon_cnoL-r-9_4429 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4428 __sandstone *= anon_cnoL-r-9_4429 __sandstone
scoreboard players operation anon_cnoL-r-9_4428 __sandstone /= 10 __sandstone
scoreboard players operation var_939 prodige_skills.prodigelib.float = anon_cnoL-r-9_4428 __sandstone
scoreboard players operation anon_cnoL-r-9_4430 __sandstone = var_939 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4430 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4430 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_940 prodige_skills.prodigelib.float = anon_cnoL-r-9_4430 __sandstone
scoreboard players operation anon_cnoL-r-9_4431 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDeadBush.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if31
scoreboard players operation anon_cnoL-r-9_4432 __sandstone = anon_cnoL-r-9_4431 __sandstone
scoreboard players operation anon_cnoL-r-9_4432 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4432 __sandstone
scoreboard players operation anon_cnoL-r-9_4433 __sandstone = anon_cnoL-r-9_4431 __sandstone
scoreboard players operation anon_cnoL-r-9_4433 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4433 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1068.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1068.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1068.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1068
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDeadBush.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4434 __sandstone = var_940 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if32
scoreboard players operation anon_cnoL-r-9_4435 __sandstone = anon_cnoL-r-9_4434 __sandstone
scoreboard players operation anon_cnoL-r-9_4435 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4435 __sandstone
scoreboard players operation anon_cnoL-r-9_4436 __sandstone = anon_cnoL-r-9_4434 __sandstone
scoreboard players operation anon_cnoL-r-9_4436 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4436 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1069.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1069.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1069.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1069
data modify storage prodige_skills:prodigelib Float.var_940.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Dead Bush §8| §30.3 Xp §8• §e1 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1980 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDeadBush
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1981 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDeadBush.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1982 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDeadBush.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1983 set from storage prodige_skills:prodigelib Float.var_940.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4437 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirt.xp
scoreboard players set anon_cnoL-r-9_4438 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4437 __sandstone *= anon_cnoL-r-9_4438 __sandstone
scoreboard players operation anon_cnoL-r-9_4437 __sandstone /= 10 __sandstone
scoreboard players operation var_941 prodige_skills.prodigelib.float = anon_cnoL-r-9_4437 __sandstone
scoreboard players operation anon_cnoL-r-9_4439 __sandstone = var_941 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4439 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4439 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_942 prodige_skills.prodigelib.float = anon_cnoL-r-9_4439 __sandstone
scoreboard players operation anon_cnoL-r-9_4440 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if33
scoreboard players operation anon_cnoL-r-9_4441 __sandstone = anon_cnoL-r-9_4440 __sandstone
scoreboard players operation anon_cnoL-r-9_4441 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4441 __sandstone
scoreboard players operation anon_cnoL-r-9_4442 __sandstone = anon_cnoL-r-9_4440 __sandstone
scoreboard players operation anon_cnoL-r-9_4442 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4442 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1070.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1070.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1070.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1070
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4443 __sandstone = var_942 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if34
scoreboard players operation anon_cnoL-r-9_4444 __sandstone = anon_cnoL-r-9_4443 __sandstone
scoreboard players operation anon_cnoL-r-9_4444 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4444 __sandstone
scoreboard players operation anon_cnoL-r-9_4445 __sandstone = anon_cnoL-r-9_4443 __sandstone
scoreboard players operation anon_cnoL-r-9_4445 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4445 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1071.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1071.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1071.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1071
data modify storage prodige_skills:prodigelib Float.var_942.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Dirt §8| §30.3 Xp §8• §e1 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1984 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1985 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirt.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1986 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDirt.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1987 set from storage prodige_skills:prodigelib Float.var_942.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4446 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp
scoreboard players set anon_cnoL-r-9_4447 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4446 __sandstone *= anon_cnoL-r-9_4447 __sandstone
scoreboard players operation anon_cnoL-r-9_4446 __sandstone /= 10 __sandstone
scoreboard players operation var_943 prodige_skills.prodigelib.float = anon_cnoL-r-9_4446 __sandstone
scoreboard players operation anon_cnoL-r-9_4448 __sandstone = var_943 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4448 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4448 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_944 prodige_skills.prodigelib.float = anon_cnoL-r-9_4448 __sandstone
scoreboard players operation anon_cnoL-r-9_4449 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if35
scoreboard players operation anon_cnoL-r-9_4450 __sandstone = anon_cnoL-r-9_4449 __sandstone
scoreboard players operation anon_cnoL-r-9_4450 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4450 __sandstone
scoreboard players operation anon_cnoL-r-9_4451 __sandstone = anon_cnoL-r-9_4449 __sandstone
scoreboard players operation anon_cnoL-r-9_4451 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4451 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1072.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1072.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1072.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1072
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirtPath.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4452 __sandstone = var_944 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if/if36
scoreboard players operation anon_cnoL-r-9_4453 __sandstone = anon_cnoL-r-9_4452 __sandstone
scoreboard players operation anon_cnoL-r-9_4453 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4453 __sandstone
scoreboard players operation anon_cnoL-r-9_4454 __sandstone = anon_cnoL-r-9_4452 __sandstone
scoreboard players operation anon_cnoL-r-9_4454 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4454 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1073.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1073.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1073.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1073
data modify storage prodige_skills:prodigelib Float.var_944.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Dirt Path §8| §30.3 Xp §8• §e1 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1988 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDirtPath
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1989 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirtPath.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1990 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateDirtPath.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_1991 set from storage prodige_skills:prodigelib Float.var_944.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
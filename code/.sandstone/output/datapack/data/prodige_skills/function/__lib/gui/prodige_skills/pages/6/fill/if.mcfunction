scoreboard players operation anon_cnoL-r-9_273 __sandstone = @p prodige_skills.Mining.total_event.AmethystBlock.xp
scoreboard players set anon_cnoL-r-9_274 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_273 __sandstone *= anon_cnoL-r-9_274 __sandstone
scoreboard players operation anon_cnoL-r-9_273 __sandstone /= 10 __sandstone
scoreboard players operation var_21 prodige_skills.prodigelib.float = anon_cnoL-r-9_273 __sandstone
scoreboard players operation anon_cnoL-r-9_275 __sandstone = var_21 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_275 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_275 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_22 prodige_skills.prodigelib.float = anon_cnoL-r-9_275 __sandstone
scoreboard players operation anon_cnoL-r-9_276 __sandstone = @p prodige_skills.Mining.total_event.AmethystBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if
scoreboard players operation anon_cnoL-r-9_277 __sandstone = anon_cnoL-r-9_276 __sandstone
scoreboard players operation anon_cnoL-r-9_277 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_277 __sandstone
scoreboard players operation anon_cnoL-r-9_278 __sandstone = anon_cnoL-r-9_276 __sandstone
scoreboard players operation anon_cnoL-r-9_278 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_278 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_102.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_102.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_102.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_102
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AmethystBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_279 __sandstone = var_22 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if2
scoreboard players operation anon_cnoL-r-9_280 __sandstone = anon_cnoL-r-9_279 __sandstone
scoreboard players operation anon_cnoL-r-9_280 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_280 __sandstone
scoreboard players operation anon_cnoL-r-9_281 __sandstone = anon_cnoL-r-9_279 __sandstone
scoreboard players operation anon_cnoL-r-9_281 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_281 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_103.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_103.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_103.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_103
data modify storage prodige_skills:prodigelib Float.var_22.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Amethyst Block §8| §30.5 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_88 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AmethystBlock
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_89 set from storage prodige_skills:prodigelib Float.Mining.total_event.AmethystBlock.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_90 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AmethystBlock.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_91 set from storage prodige_skills:prodigelib Float.var_22.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_282 __sandstone = @p prodige_skills.Mining.total_event.AmethystCluster.xp
scoreboard players set anon_cnoL-r-9_283 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_282 __sandstone *= anon_cnoL-r-9_283 __sandstone
scoreboard players operation anon_cnoL-r-9_282 __sandstone /= 10 __sandstone
scoreboard players operation var_23 prodige_skills.prodigelib.float = anon_cnoL-r-9_282 __sandstone
scoreboard players operation anon_cnoL-r-9_284 __sandstone = var_23 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_284 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_284 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_24 prodige_skills.prodigelib.float = anon_cnoL-r-9_284 __sandstone
scoreboard players operation anon_cnoL-r-9_285 __sandstone = @p prodige_skills.Mining.total_event.AmethystCluster.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if3
scoreboard players operation anon_cnoL-r-9_286 __sandstone = anon_cnoL-r-9_285 __sandstone
scoreboard players operation anon_cnoL-r-9_286 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_286 __sandstone
scoreboard players operation anon_cnoL-r-9_287 __sandstone = anon_cnoL-r-9_285 __sandstone
scoreboard players operation anon_cnoL-r-9_287 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_287 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_104.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_104.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_104.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_104
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AmethystCluster.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_288 __sandstone = var_24 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if4
scoreboard players operation anon_cnoL-r-9_289 __sandstone = anon_cnoL-r-9_288 __sandstone
scoreboard players operation anon_cnoL-r-9_289 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_289 __sandstone
scoreboard players operation anon_cnoL-r-9_290 __sandstone = anon_cnoL-r-9_288 __sandstone
scoreboard players operation anon_cnoL-r-9_290 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_290 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_105.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_105.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_105.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_105
data modify storage prodige_skills:prodigelib Float.var_24.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Amethyst Cluster §8| §32.4 Xp §8• §e4 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_92 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AmethystCluster
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_93 set from storage prodige_skills:prodigelib Float.Mining.total_event.AmethystCluster.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_94 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AmethystCluster.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_95 set from storage prodige_skills:prodigelib Float.var_24.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_291 __sandstone = @p prodige_skills.Mining.total_event.AncientDebris.xp
scoreboard players set anon_cnoL-r-9_292 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_291 __sandstone *= anon_cnoL-r-9_292 __sandstone
scoreboard players operation anon_cnoL-r-9_291 __sandstone /= 10 __sandstone
scoreboard players operation var_25 prodige_skills.prodigelib.float = anon_cnoL-r-9_291 __sandstone
scoreboard players operation anon_cnoL-r-9_293 __sandstone = var_25 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_293 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_293 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_26 prodige_skills.prodigelib.float = anon_cnoL-r-9_293 __sandstone
scoreboard players operation anon_cnoL-r-9_294 __sandstone = @p prodige_skills.Mining.total_event.AncientDebris.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if5
scoreboard players operation anon_cnoL-r-9_295 __sandstone = anon_cnoL-r-9_294 __sandstone
scoreboard players operation anon_cnoL-r-9_295 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_295 __sandstone
scoreboard players operation anon_cnoL-r-9_296 __sandstone = anon_cnoL-r-9_294 __sandstone
scoreboard players operation anon_cnoL-r-9_296 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_296 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_106.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_106.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_106.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_106
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AncientDebris.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_297 __sandstone = var_26 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if6
scoreboard players operation anon_cnoL-r-9_298 __sandstone = anon_cnoL-r-9_297 __sandstone
scoreboard players operation anon_cnoL-r-9_298 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_298 __sandstone
scoreboard players operation anon_cnoL-r-9_299 __sandstone = anon_cnoL-r-9_297 __sandstone
scoreboard players operation anon_cnoL-r-9_299 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_299 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_107.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_107.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_107.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_107
data modify storage prodige_skills:prodigelib Float.var_26.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Ancient Debris §8| §315 Xp §8• §e20 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_96 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AncientDebris
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_97 set from storage prodige_skills:prodigelib Float.Mining.total_event.AncientDebris.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_98 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AncientDebris.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_99 set from storage prodige_skills:prodigelib Float.var_26.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_300 __sandstone = @p prodige_skills.Mining.total_event.Andesite.xp
scoreboard players set anon_cnoL-r-9_301 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_300 __sandstone *= anon_cnoL-r-9_301 __sandstone
scoreboard players operation anon_cnoL-r-9_300 __sandstone /= 10 __sandstone
scoreboard players operation var_27 prodige_skills.prodigelib.float = anon_cnoL-r-9_300 __sandstone
scoreboard players operation anon_cnoL-r-9_302 __sandstone = var_27 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_302 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_302 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_28 prodige_skills.prodigelib.float = anon_cnoL-r-9_302 __sandstone
scoreboard players operation anon_cnoL-r-9_303 __sandstone = @p prodige_skills.Mining.total_event.Andesite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if7
scoreboard players operation anon_cnoL-r-9_304 __sandstone = anon_cnoL-r-9_303 __sandstone
scoreboard players operation anon_cnoL-r-9_304 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_304 __sandstone
scoreboard players operation anon_cnoL-r-9_305 __sandstone = anon_cnoL-r-9_303 __sandstone
scoreboard players operation anon_cnoL-r-9_305 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_305 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_108.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_108.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_108.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_108
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Andesite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_306 __sandstone = var_28 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if8
scoreboard players operation anon_cnoL-r-9_307 __sandstone = anon_cnoL-r-9_306 __sandstone
scoreboard players operation anon_cnoL-r-9_307 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_307 __sandstone
scoreboard players operation anon_cnoL-r-9_308 __sandstone = anon_cnoL-r-9_306 __sandstone
scoreboard players operation anon_cnoL-r-9_308 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_308 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_109.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_109.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_109.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_109
data modify storage prodige_skills:prodigelib Float.var_28.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Andesite §8| §30.2 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_100 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Andesite
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_101 set from storage prodige_skills:prodigelib Float.Mining.total_event.Andesite.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_102 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Andesite.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_103 set from storage prodige_skills:prodigelib Float.var_28.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_309 __sandstone = @p prodige_skills.Mining.total_event.Basalt.xp
scoreboard players set anon_cnoL-r-9_310 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_309 __sandstone *= anon_cnoL-r-9_310 __sandstone
scoreboard players operation anon_cnoL-r-9_309 __sandstone /= 10 __sandstone
scoreboard players operation var_29 prodige_skills.prodigelib.float = anon_cnoL-r-9_309 __sandstone
scoreboard players operation anon_cnoL-r-9_311 __sandstone = var_29 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_311 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_311 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_30 prodige_skills.prodigelib.float = anon_cnoL-r-9_311 __sandstone
scoreboard players operation anon_cnoL-r-9_312 __sandstone = @p prodige_skills.Mining.total_event.Basalt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if9
scoreboard players operation anon_cnoL-r-9_313 __sandstone = anon_cnoL-r-9_312 __sandstone
scoreboard players operation anon_cnoL-r-9_313 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_313 __sandstone
scoreboard players operation anon_cnoL-r-9_314 __sandstone = anon_cnoL-r-9_312 __sandstone
scoreboard players operation anon_cnoL-r-9_314 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_314 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_110.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_110.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_110.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_110
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Basalt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_315 __sandstone = var_30 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if10
scoreboard players operation anon_cnoL-r-9_316 __sandstone = anon_cnoL-r-9_315 __sandstone
scoreboard players operation anon_cnoL-r-9_316 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_316 __sandstone
scoreboard players operation anon_cnoL-r-9_317 __sandstone = anon_cnoL-r-9_315 __sandstone
scoreboard players operation anon_cnoL-r-9_317 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_317 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_111.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_111.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_111.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_111
data modify storage prodige_skills:prodigelib Float.var_30.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Basalt §8| §30.3 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_104 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Basalt
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_105 set from storage prodige_skills:prodigelib Float.Mining.total_event.Basalt.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_106 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Basalt.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_107 set from storage prodige_skills:prodigelib Float.var_30.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_318 __sandstone = @p prodige_skills.Mining.total_event.Blackstone.xp
scoreboard players set anon_cnoL-r-9_319 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_318 __sandstone *= anon_cnoL-r-9_319 __sandstone
scoreboard players operation anon_cnoL-r-9_318 __sandstone /= 10 __sandstone
scoreboard players operation var_31 prodige_skills.prodigelib.float = anon_cnoL-r-9_318 __sandstone
scoreboard players operation anon_cnoL-r-9_320 __sandstone = var_31 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_320 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_320 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_32 prodige_skills.prodigelib.float = anon_cnoL-r-9_320 __sandstone
scoreboard players operation anon_cnoL-r-9_321 __sandstone = @p prodige_skills.Mining.total_event.Blackstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if11
scoreboard players operation anon_cnoL-r-9_322 __sandstone = anon_cnoL-r-9_321 __sandstone
scoreboard players operation anon_cnoL-r-9_322 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_322 __sandstone
scoreboard players operation anon_cnoL-r-9_323 __sandstone = anon_cnoL-r-9_321 __sandstone
scoreboard players operation anon_cnoL-r-9_323 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_323 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_112.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_112.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_112.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_112
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Blackstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_324 __sandstone = var_32 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if12
scoreboard players operation anon_cnoL-r-9_325 __sandstone = anon_cnoL-r-9_324 __sandstone
scoreboard players operation anon_cnoL-r-9_325 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_325 __sandstone
scoreboard players operation anon_cnoL-r-9_326 __sandstone = anon_cnoL-r-9_324 __sandstone
scoreboard players operation anon_cnoL-r-9_326 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_326 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_113.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_113.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_113.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_113
data modify storage prodige_skills:prodigelib Float.var_32.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Blackstone §8| §30.3 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_108 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Blackstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_109 set from storage prodige_skills:prodigelib Float.Mining.total_event.Blackstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_110 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Blackstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_111 set from storage prodige_skills:prodigelib Float.var_32.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_327 __sandstone = @p prodige_skills.Mining.total_event.Calcite.xp
scoreboard players set anon_cnoL-r-9_328 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_327 __sandstone *= anon_cnoL-r-9_328 __sandstone
scoreboard players operation anon_cnoL-r-9_327 __sandstone /= 10 __sandstone
scoreboard players operation var_33 prodige_skills.prodigelib.float = anon_cnoL-r-9_327 __sandstone
scoreboard players operation anon_cnoL-r-9_329 __sandstone = var_33 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_329 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_329 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_34 prodige_skills.prodigelib.float = anon_cnoL-r-9_329 __sandstone
scoreboard players operation anon_cnoL-r-9_330 __sandstone = @p prodige_skills.Mining.total_event.Calcite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if13
scoreboard players operation anon_cnoL-r-9_331 __sandstone = anon_cnoL-r-9_330 __sandstone
scoreboard players operation anon_cnoL-r-9_331 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_331 __sandstone
scoreboard players operation anon_cnoL-r-9_332 __sandstone = anon_cnoL-r-9_330 __sandstone
scoreboard players operation anon_cnoL-r-9_332 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_332 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_114.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_114.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_114.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_114
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Calcite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_333 __sandstone = var_34 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if14
scoreboard players operation anon_cnoL-r-9_334 __sandstone = anon_cnoL-r-9_333 __sandstone
scoreboard players operation anon_cnoL-r-9_334 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_334 __sandstone
scoreboard players operation anon_cnoL-r-9_335 __sandstone = anon_cnoL-r-9_333 __sandstone
scoreboard players operation anon_cnoL-r-9_335 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_335 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_115.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_115.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_115.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_115
data modify storage prodige_skills:prodigelib Float.var_34.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Calcite §8| §30.3 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_112 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Calcite
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_113 set from storage prodige_skills:prodigelib Float.Mining.total_event.Calcite.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_114 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Calcite.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_115 set from storage prodige_skills:prodigelib Float.var_34.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_336 __sandstone = @p prodige_skills.Mining.total_event.CoalOre.xp
scoreboard players set anon_cnoL-r-9_337 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_336 __sandstone *= anon_cnoL-r-9_337 __sandstone
scoreboard players operation anon_cnoL-r-9_336 __sandstone /= 10 __sandstone
scoreboard players operation var_35 prodige_skills.prodigelib.float = anon_cnoL-r-9_336 __sandstone
scoreboard players operation anon_cnoL-r-9_338 __sandstone = var_35 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_338 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_338 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_36 prodige_skills.prodigelib.float = anon_cnoL-r-9_338 __sandstone
scoreboard players operation anon_cnoL-r-9_339 __sandstone = @p prodige_skills.Mining.total_event.CoalOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if15
scoreboard players operation anon_cnoL-r-9_340 __sandstone = anon_cnoL-r-9_339 __sandstone
scoreboard players operation anon_cnoL-r-9_340 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_340 __sandstone
scoreboard players operation anon_cnoL-r-9_341 __sandstone = anon_cnoL-r-9_339 __sandstone
scoreboard players operation anon_cnoL-r-9_341 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_341 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_116.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_116.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_116.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_116
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CoalOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_342 __sandstone = var_36 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if16
scoreboard players operation anon_cnoL-r-9_343 __sandstone = anon_cnoL-r-9_342 __sandstone
scoreboard players operation anon_cnoL-r-9_343 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_343 __sandstone
scoreboard players operation anon_cnoL-r-9_344 __sandstone = anon_cnoL-r-9_342 __sandstone
scoreboard players operation anon_cnoL-r-9_344 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_344 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_117.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_117.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_117.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_117
data modify storage prodige_skills:prodigelib Float.var_36.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Coal Ore §8| §31 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_116 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CoalOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_117 set from storage prodige_skills:prodigelib Float.Mining.total_event.CoalOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_118 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CoalOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_119 set from storage prodige_skills:prodigelib Float.var_36.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_345 __sandstone = @p prodige_skills.Mining.total_event.CopperOre.xp
scoreboard players set anon_cnoL-r-9_346 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_345 __sandstone *= anon_cnoL-r-9_346 __sandstone
scoreboard players operation anon_cnoL-r-9_345 __sandstone /= 10 __sandstone
scoreboard players operation var_37 prodige_skills.prodigelib.float = anon_cnoL-r-9_345 __sandstone
scoreboard players operation anon_cnoL-r-9_347 __sandstone = var_37 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_347 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_347 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_38 prodige_skills.prodigelib.float = anon_cnoL-r-9_347 __sandstone
scoreboard players operation anon_cnoL-r-9_348 __sandstone = @p prodige_skills.Mining.total_event.CopperOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if17
scoreboard players operation anon_cnoL-r-9_349 __sandstone = anon_cnoL-r-9_348 __sandstone
scoreboard players operation anon_cnoL-r-9_349 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_349 __sandstone
scoreboard players operation anon_cnoL-r-9_350 __sandstone = anon_cnoL-r-9_348 __sandstone
scoreboard players operation anon_cnoL-r-9_350 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_350 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_118.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_118.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_118.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_118
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CopperOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_351 __sandstone = var_38 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if18
scoreboard players operation anon_cnoL-r-9_352 __sandstone = anon_cnoL-r-9_351 __sandstone
scoreboard players operation anon_cnoL-r-9_352 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_352 __sandstone
scoreboard players operation anon_cnoL-r-9_353 __sandstone = anon_cnoL-r-9_351 __sandstone
scoreboard players operation anon_cnoL-r-9_353 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_353 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_119.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_119.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_119.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_119
data modify storage prodige_skills:prodigelib Float.var_38.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Copper Ore §8| §31.2 Xp §8• §e2 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_120 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CopperOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_121 set from storage prodige_skills:prodigelib Float.Mining.total_event.CopperOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_122 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CopperOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_123 set from storage prodige_skills:prodigelib Float.var_38.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_354 __sandstone = @p prodige_skills.Mining.total_event.CryingObsidian.xp
scoreboard players set anon_cnoL-r-9_355 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_354 __sandstone *= anon_cnoL-r-9_355 __sandstone
scoreboard players operation anon_cnoL-r-9_354 __sandstone /= 10 __sandstone
scoreboard players operation var_39 prodige_skills.prodigelib.float = anon_cnoL-r-9_354 __sandstone
scoreboard players operation anon_cnoL-r-9_356 __sandstone = var_39 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_356 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_356 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_40 prodige_skills.prodigelib.float = anon_cnoL-r-9_356 __sandstone
scoreboard players operation anon_cnoL-r-9_357 __sandstone = @p prodige_skills.Mining.total_event.CryingObsidian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if19
scoreboard players operation anon_cnoL-r-9_358 __sandstone = anon_cnoL-r-9_357 __sandstone
scoreboard players operation anon_cnoL-r-9_358 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_358 __sandstone
scoreboard players operation anon_cnoL-r-9_359 __sandstone = anon_cnoL-r-9_357 __sandstone
scoreboard players operation anon_cnoL-r-9_359 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_359 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_120.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_120.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_120.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_120
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CryingObsidian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_360 __sandstone = var_40 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if20
scoreboard players operation anon_cnoL-r-9_361 __sandstone = anon_cnoL-r-9_360 __sandstone
scoreboard players operation anon_cnoL-r-9_361 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_361 __sandstone
scoreboard players operation anon_cnoL-r-9_362 __sandstone = anon_cnoL-r-9_360 __sandstone
scoreboard players operation anon_cnoL-r-9_362 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_362 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_121.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_121.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_121.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_121
data modify storage prodige_skills:prodigelib Float.var_40.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Crying Obsidian §8| §31 Xp §8• §e2 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_124 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CryingObsidian
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_125 set from storage prodige_skills:prodigelib Float.Mining.total_event.CryingObsidian.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_126 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CryingObsidian.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_127 set from storage prodige_skills:prodigelib Float.var_40.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_363 __sandstone = @p prodige_skills.Mining.total_event.Deepslate.xp
scoreboard players set anon_cnoL-r-9_364 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_363 __sandstone *= anon_cnoL-r-9_364 __sandstone
scoreboard players operation anon_cnoL-r-9_363 __sandstone /= 10 __sandstone
scoreboard players operation var_41 prodige_skills.prodigelib.float = anon_cnoL-r-9_363 __sandstone
scoreboard players operation anon_cnoL-r-9_365 __sandstone = var_41 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_365 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_365 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_42 prodige_skills.prodigelib.float = anon_cnoL-r-9_365 __sandstone
scoreboard players operation anon_cnoL-r-9_366 __sandstone = @p prodige_skills.Mining.total_event.Deepslate.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if21
scoreboard players operation anon_cnoL-r-9_367 __sandstone = anon_cnoL-r-9_366 __sandstone
scoreboard players operation anon_cnoL-r-9_367 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_367 __sandstone
scoreboard players operation anon_cnoL-r-9_368 __sandstone = anon_cnoL-r-9_366 __sandstone
scoreboard players operation anon_cnoL-r-9_368 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_368 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_122.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_122.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_122.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_122
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Deepslate.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_369 __sandstone = var_42 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if22
scoreboard players operation anon_cnoL-r-9_370 __sandstone = anon_cnoL-r-9_369 __sandstone
scoreboard players operation anon_cnoL-r-9_370 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_370 __sandstone
scoreboard players operation anon_cnoL-r-9_371 __sandstone = anon_cnoL-r-9_369 __sandstone
scoreboard players operation anon_cnoL-r-9_371 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_371 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_123.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_123.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_123.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_123
data modify storage prodige_skills:prodigelib Float.var_42.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate §8| §30.4 Xp §8• §e1 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_128 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Deepslate
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_129 set from storage prodige_skills:prodigelib Float.Mining.total_event.Deepslate.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_130 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Deepslate.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_131 set from storage prodige_skills:prodigelib Float.var_42.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_372 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCoalOre.xp
scoreboard players set anon_cnoL-r-9_373 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_372 __sandstone *= anon_cnoL-r-9_373 __sandstone
scoreboard players operation anon_cnoL-r-9_372 __sandstone /= 10 __sandstone
scoreboard players operation var_43 prodige_skills.prodigelib.float = anon_cnoL-r-9_372 __sandstone
scoreboard players operation anon_cnoL-r-9_374 __sandstone = var_43 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_374 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_374 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_44 prodige_skills.prodigelib.float = anon_cnoL-r-9_374 __sandstone
scoreboard players operation anon_cnoL-r-9_375 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCoalOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if23
scoreboard players operation anon_cnoL-r-9_376 __sandstone = anon_cnoL-r-9_375 __sandstone
scoreboard players operation anon_cnoL-r-9_376 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_376 __sandstone
scoreboard players operation anon_cnoL-r-9_377 __sandstone = anon_cnoL-r-9_375 __sandstone
scoreboard players operation anon_cnoL-r-9_377 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_377 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_124.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_124.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_124.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_124
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCoalOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_378 __sandstone = var_44 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if24
scoreboard players operation anon_cnoL-r-9_379 __sandstone = anon_cnoL-r-9_378 __sandstone
scoreboard players operation anon_cnoL-r-9_379 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_379 __sandstone
scoreboard players operation anon_cnoL-r-9_380 __sandstone = anon_cnoL-r-9_378 __sandstone
scoreboard players operation anon_cnoL-r-9_380 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_380 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_125.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_125.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_125.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_125
data modify storage prodige_skills:prodigelib Float.var_44.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Coal Ore §8| §31.2 Xp §8• §e2 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_132 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateCoalOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_133 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCoalOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_134 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateCoalOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_135 set from storage prodige_skills:prodigelib Float.var_44.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_381 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCopperOre.xp
scoreboard players set anon_cnoL-r-9_382 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_381 __sandstone *= anon_cnoL-r-9_382 __sandstone
scoreboard players operation anon_cnoL-r-9_381 __sandstone /= 10 __sandstone
scoreboard players operation var_45 prodige_skills.prodigelib.float = anon_cnoL-r-9_381 __sandstone
scoreboard players operation anon_cnoL-r-9_383 __sandstone = var_45 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_383 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_383 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_46 prodige_skills.prodigelib.float = anon_cnoL-r-9_383 __sandstone
scoreboard players operation anon_cnoL-r-9_384 __sandstone = @p prodige_skills.Mining.total_event.DeepslateCopperOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if25
scoreboard players operation anon_cnoL-r-9_385 __sandstone = anon_cnoL-r-9_384 __sandstone
scoreboard players operation anon_cnoL-r-9_385 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_385 __sandstone
scoreboard players operation anon_cnoL-r-9_386 __sandstone = anon_cnoL-r-9_384 __sandstone
scoreboard players operation anon_cnoL-r-9_386 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_386 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_126.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_126.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_126.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_126
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCopperOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_387 __sandstone = var_46 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if26
scoreboard players operation anon_cnoL-r-9_388 __sandstone = anon_cnoL-r-9_387 __sandstone
scoreboard players operation anon_cnoL-r-9_388 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_388 __sandstone
scoreboard players operation anon_cnoL-r-9_389 __sandstone = anon_cnoL-r-9_387 __sandstone
scoreboard players operation anon_cnoL-r-9_389 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_389 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_127.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_127.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_127.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_127
data modify storage prodige_skills:prodigelib Float.var_46.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Copper Ore §8| §31.4 Xp §8• §e2 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_136 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateCopperOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_137 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateCopperOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_138 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateCopperOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_139 set from storage prodige_skills:prodigelib Float.var_46.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_390 __sandstone = @p prodige_skills.Mining.total_event.DeepslateDiamondOre.xp
scoreboard players set anon_cnoL-r-9_391 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_390 __sandstone *= anon_cnoL-r-9_391 __sandstone
scoreboard players operation anon_cnoL-r-9_390 __sandstone /= 10 __sandstone
scoreboard players operation var_47 prodige_skills.prodigelib.float = anon_cnoL-r-9_390 __sandstone
scoreboard players operation anon_cnoL-r-9_392 __sandstone = var_47 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_392 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_392 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_48 prodige_skills.prodigelib.float = anon_cnoL-r-9_392 __sandstone
scoreboard players operation anon_cnoL-r-9_393 __sandstone = @p prodige_skills.Mining.total_event.DeepslateDiamondOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if27
scoreboard players operation anon_cnoL-r-9_394 __sandstone = anon_cnoL-r-9_393 __sandstone
scoreboard players operation anon_cnoL-r-9_394 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_394 __sandstone
scoreboard players operation anon_cnoL-r-9_395 __sandstone = anon_cnoL-r-9_393 __sandstone
scoreboard players operation anon_cnoL-r-9_395 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_395 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_128.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_128.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_128.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_128
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateDiamondOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_396 __sandstone = var_48 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if28
scoreboard players operation anon_cnoL-r-9_397 __sandstone = anon_cnoL-r-9_396 __sandstone
scoreboard players operation anon_cnoL-r-9_397 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_397 __sandstone
scoreboard players operation anon_cnoL-r-9_398 __sandstone = anon_cnoL-r-9_396 __sandstone
scoreboard players operation anon_cnoL-r-9_398 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_398 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_129.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_129.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_129.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_129
data modify storage prodige_skills:prodigelib Float.var_48.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Diamond Ore §8| §311 Xp §8• §e16 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_140 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateDiamondOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_141 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateDiamondOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_142 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateDiamondOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_143 set from storage prodige_skills:prodigelib Float.var_48.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_399 __sandstone = @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp
scoreboard players set anon_cnoL-r-9_400 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_399 __sandstone *= anon_cnoL-r-9_400 __sandstone
scoreboard players operation anon_cnoL-r-9_399 __sandstone /= 10 __sandstone
scoreboard players operation var_49 prodige_skills.prodigelib.float = anon_cnoL-r-9_399 __sandstone
scoreboard players operation anon_cnoL-r-9_401 __sandstone = var_49 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_401 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_401 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_50 prodige_skills.prodigelib.float = anon_cnoL-r-9_401 __sandstone
scoreboard players operation anon_cnoL-r-9_402 __sandstone = @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if29
scoreboard players operation anon_cnoL-r-9_403 __sandstone = anon_cnoL-r-9_402 __sandstone
scoreboard players operation anon_cnoL-r-9_403 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_403 __sandstone
scoreboard players operation anon_cnoL-r-9_404 __sandstone = anon_cnoL-r-9_402 __sandstone
scoreboard players operation anon_cnoL-r-9_404 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_404 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_130.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_130.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_130.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_130
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateEmeraldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_405 __sandstone = var_50 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if30
scoreboard players operation anon_cnoL-r-9_406 __sandstone = anon_cnoL-r-9_405 __sandstone
scoreboard players operation anon_cnoL-r-9_406 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_406 __sandstone
scoreboard players operation anon_cnoL-r-9_407 __sandstone = anon_cnoL-r-9_405 __sandstone
scoreboard players operation anon_cnoL-r-9_407 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_407 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_131.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_131.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_131.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_131
data modify storage prodige_skills:prodigelib Float.var_50.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Emerald Ore §8| §312 Xp §8• §e18 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_144 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateEmeraldOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_145 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateEmeraldOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_146 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_147 set from storage prodige_skills:prodigelib Float.var_50.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_408 __sandstone = @p prodige_skills.Mining.total_event.DeepslateGoldOre.xp
scoreboard players set anon_cnoL-r-9_409 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_408 __sandstone *= anon_cnoL-r-9_409 __sandstone
scoreboard players operation anon_cnoL-r-9_408 __sandstone /= 10 __sandstone
scoreboard players operation var_51 prodige_skills.prodigelib.float = anon_cnoL-r-9_408 __sandstone
scoreboard players operation anon_cnoL-r-9_410 __sandstone = var_51 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_410 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_410 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_52 prodige_skills.prodigelib.float = anon_cnoL-r-9_410 __sandstone
scoreboard players operation anon_cnoL-r-9_411 __sandstone = @p prodige_skills.Mining.total_event.DeepslateGoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if31
scoreboard players operation anon_cnoL-r-9_412 __sandstone = anon_cnoL-r-9_411 __sandstone
scoreboard players operation anon_cnoL-r-9_412 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_412 __sandstone
scoreboard players operation anon_cnoL-r-9_413 __sandstone = anon_cnoL-r-9_411 __sandstone
scoreboard players operation anon_cnoL-r-9_413 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_413 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_132.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_132.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_132.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_132
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateGoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_414 __sandstone = var_52 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if32
scoreboard players operation anon_cnoL-r-9_415 __sandstone = anon_cnoL-r-9_414 __sandstone
scoreboard players operation anon_cnoL-r-9_415 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_415 __sandstone
scoreboard players operation anon_cnoL-r-9_416 __sandstone = anon_cnoL-r-9_414 __sandstone
scoreboard players operation anon_cnoL-r-9_416 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_416 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_133.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_133.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_133.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_133
data modify storage prodige_skills:prodigelib Float.var_52.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Gold Ore §8| §33.2 Xp §8• §e6 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_148 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateGoldOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_149 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateGoldOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_150 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateGoldOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_151 set from storage prodige_skills:prodigelib Float.var_52.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_417 __sandstone = @p prodige_skills.Mining.total_event.DeepslateIronOre.xp
scoreboard players set anon_cnoL-r-9_418 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_417 __sandstone *= anon_cnoL-r-9_418 __sandstone
scoreboard players operation anon_cnoL-r-9_417 __sandstone /= 10 __sandstone
scoreboard players operation var_53 prodige_skills.prodigelib.float = anon_cnoL-r-9_417 __sandstone
scoreboard players operation anon_cnoL-r-9_419 __sandstone = var_53 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_419 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_419 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_54 prodige_skills.prodigelib.float = anon_cnoL-r-9_419 __sandstone
scoreboard players operation anon_cnoL-r-9_420 __sandstone = @p prodige_skills.Mining.total_event.DeepslateIronOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if33
scoreboard players operation anon_cnoL-r-9_421 __sandstone = anon_cnoL-r-9_420 __sandstone
scoreboard players operation anon_cnoL-r-9_421 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_421 __sandstone
scoreboard players operation anon_cnoL-r-9_422 __sandstone = anon_cnoL-r-9_420 __sandstone
scoreboard players operation anon_cnoL-r-9_422 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_422 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_134.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_134.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_134.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_134
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateIronOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_423 __sandstone = var_54 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if34
scoreboard players operation anon_cnoL-r-9_424 __sandstone = anon_cnoL-r-9_423 __sandstone
scoreboard players operation anon_cnoL-r-9_424 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_424 __sandstone
scoreboard players operation anon_cnoL-r-9_425 __sandstone = anon_cnoL-r-9_423 __sandstone
scoreboard players operation anon_cnoL-r-9_425 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_425 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_135.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_135.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_135.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_135
data modify storage prodige_skills:prodigelib Float.var_54.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Iron Ore §8| §32.2 Xp §8• §e4 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_152 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateIronOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_153 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateIronOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_154 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateIronOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_155 set from storage prodige_skills:prodigelib Float.var_54.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_426 __sandstone = @p prodige_skills.Mining.total_event.DeepslateLapisOre.xp
scoreboard players set anon_cnoL-r-9_427 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_426 __sandstone *= anon_cnoL-r-9_427 __sandstone
scoreboard players operation anon_cnoL-r-9_426 __sandstone /= 10 __sandstone
scoreboard players operation var_55 prodige_skills.prodigelib.float = anon_cnoL-r-9_426 __sandstone
scoreboard players operation anon_cnoL-r-9_428 __sandstone = var_55 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_428 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_428 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_56 prodige_skills.prodigelib.float = anon_cnoL-r-9_428 __sandstone
scoreboard players operation anon_cnoL-r-9_429 __sandstone = @p prodige_skills.Mining.total_event.DeepslateLapisOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if35
scoreboard players operation anon_cnoL-r-9_430 __sandstone = anon_cnoL-r-9_429 __sandstone
scoreboard players operation anon_cnoL-r-9_430 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_430 __sandstone
scoreboard players operation anon_cnoL-r-9_431 __sandstone = anon_cnoL-r-9_429 __sandstone
scoreboard players operation anon_cnoL-r-9_431 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_431 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_136.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_136.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_136.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_136
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateLapisOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_432 __sandstone = var_56 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if/if36
scoreboard players operation anon_cnoL-r-9_433 __sandstone = anon_cnoL-r-9_432 __sandstone
scoreboard players operation anon_cnoL-r-9_433 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_433 __sandstone
scoreboard players operation anon_cnoL-r-9_434 __sandstone = anon_cnoL-r-9_432 __sandstone
scoreboard players operation anon_cnoL-r-9_434 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_434 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_137.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_137.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_137.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_137
data modify storage prodige_skills:prodigelib Float.var_56.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Lapis Ore §8| §32.8 Xp §8• §e4 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_156 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateLapisOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_157 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateLapisOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_158 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateLapisOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_159 set from storage prodige_skills:prodigelib Float.var_56.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
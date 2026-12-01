scoreboard players operation anon_cnoL-r-9_3233 __sandstone = @p prodige_skills.Hunting.total_event.HuntMooshroom.xp
scoreboard players set anon_cnoL-r-9_3234 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3233 __sandstone *= anon_cnoL-r-9_3234 __sandstone
scoreboard players operation anon_cnoL-r-9_3233 __sandstone /= 10 __sandstone
scoreboard players operation var_669 prodige_skills.prodigelib.float = anon_cnoL-r-9_3233 __sandstone
scoreboard players operation anon_cnoL-r-9_3235 __sandstone = var_669 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3235 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3235 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_670 prodige_skills.prodigelib.float = anon_cnoL-r-9_3235 __sandstone
scoreboard players operation anon_cnoL-r-9_3236 __sandstone = @p prodige_skills.Hunting.total_event.HuntMooshroom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if
scoreboard players operation anon_cnoL-r-9_3237 __sandstone = anon_cnoL-r-9_3236 __sandstone
scoreboard players operation anon_cnoL-r-9_3237 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3237 __sandstone
scoreboard players operation anon_cnoL-r-9_3238 __sandstone = anon_cnoL-r-9_3236 __sandstone
scoreboard players operation anon_cnoL-r-9_3238 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3238 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_782.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_782.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_782.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_782
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMooshroom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3239 __sandstone = var_670 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if2
scoreboard players operation anon_cnoL-r-9_3240 __sandstone = anon_cnoL-r-9_3239 __sandstone
scoreboard players operation anon_cnoL-r-9_3240 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3240 __sandstone
scoreboard players operation anon_cnoL-r-9_3241 __sandstone = anon_cnoL-r-9_3239 __sandstone
scoreboard players operation anon_cnoL-r-9_3241 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3241 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_783.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_783.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_783.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_783
data modify storage prodige_skills:prodigelib Float.var_670.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Mooshroom §8| §30.6 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1432 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntMooshroom
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1433 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMooshroom.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1434 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntMooshroom.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1435 set from storage prodige_skills:prodigelib Float.var_670.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3242 __sandstone = @p prodige_skills.Hunting.total_event.HuntMule.xp
scoreboard players set anon_cnoL-r-9_3243 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3242 __sandstone *= anon_cnoL-r-9_3243 __sandstone
scoreboard players operation anon_cnoL-r-9_3242 __sandstone /= 10 __sandstone
scoreboard players operation var_671 prodige_skills.prodigelib.float = anon_cnoL-r-9_3242 __sandstone
scoreboard players operation anon_cnoL-r-9_3244 __sandstone = var_671 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3244 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3244 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_672 prodige_skills.prodigelib.float = anon_cnoL-r-9_3244 __sandstone
scoreboard players operation anon_cnoL-r-9_3245 __sandstone = @p prodige_skills.Hunting.total_event.HuntMule.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if3
scoreboard players operation anon_cnoL-r-9_3246 __sandstone = anon_cnoL-r-9_3245 __sandstone
scoreboard players operation anon_cnoL-r-9_3246 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3246 __sandstone
scoreboard players operation anon_cnoL-r-9_3247 __sandstone = anon_cnoL-r-9_3245 __sandstone
scoreboard players operation anon_cnoL-r-9_3247 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3247 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_784.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_784.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_784.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_784
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMule.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3248 __sandstone = var_672 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if4
scoreboard players operation anon_cnoL-r-9_3249 __sandstone = anon_cnoL-r-9_3248 __sandstone
scoreboard players operation anon_cnoL-r-9_3249 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3249 __sandstone
scoreboard players operation anon_cnoL-r-9_3250 __sandstone = anon_cnoL-r-9_3248 __sandstone
scoreboard players operation anon_cnoL-r-9_3250 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3250 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_785.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_785.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_785.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_785
data modify storage prodige_skills:prodigelib Float.var_672.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Mule §8| §30.5 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1436 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntMule
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1437 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMule.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1438 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntMule.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1439 set from storage prodige_skills:prodigelib Float.var_672.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3251 __sandstone = @p prodige_skills.Hunting.total_event.HuntOcelot.xp
scoreboard players set anon_cnoL-r-9_3252 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3251 __sandstone *= anon_cnoL-r-9_3252 __sandstone
scoreboard players operation anon_cnoL-r-9_3251 __sandstone /= 10 __sandstone
scoreboard players operation var_673 prodige_skills.prodigelib.float = anon_cnoL-r-9_3251 __sandstone
scoreboard players operation anon_cnoL-r-9_3253 __sandstone = var_673 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3253 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3253 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_674 prodige_skills.prodigelib.float = anon_cnoL-r-9_3253 __sandstone
scoreboard players operation anon_cnoL-r-9_3254 __sandstone = @p prodige_skills.Hunting.total_event.HuntOcelot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if5
scoreboard players operation anon_cnoL-r-9_3255 __sandstone = anon_cnoL-r-9_3254 __sandstone
scoreboard players operation anon_cnoL-r-9_3255 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3255 __sandstone
scoreboard players operation anon_cnoL-r-9_3256 __sandstone = anon_cnoL-r-9_3254 __sandstone
scoreboard players operation anon_cnoL-r-9_3256 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3256 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_786.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_786.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_786.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_786
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntOcelot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3257 __sandstone = var_674 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if6
scoreboard players operation anon_cnoL-r-9_3258 __sandstone = anon_cnoL-r-9_3257 __sandstone
scoreboard players operation anon_cnoL-r-9_3258 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3258 __sandstone
scoreboard players operation anon_cnoL-r-9_3259 __sandstone = anon_cnoL-r-9_3257 __sandstone
scoreboard players operation anon_cnoL-r-9_3259 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3259 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_787.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_787.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_787.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_787
data modify storage prodige_skills:prodigelib Float.var_674.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Ocelot §8| §31 Xp §8• §e2 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1440 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntOcelot
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1441 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntOcelot.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1442 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntOcelot.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1443 set from storage prodige_skills:prodigelib Float.var_674.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro39 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3260 __sandstone = @p prodige_skills.Hunting.total_event.HuntPanda.xp
scoreboard players set anon_cnoL-r-9_3261 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3260 __sandstone *= anon_cnoL-r-9_3261 __sandstone
scoreboard players operation anon_cnoL-r-9_3260 __sandstone /= 10 __sandstone
scoreboard players operation var_675 prodige_skills.prodigelib.float = anon_cnoL-r-9_3260 __sandstone
scoreboard players operation anon_cnoL-r-9_3262 __sandstone = var_675 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3262 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3262 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_676 prodige_skills.prodigelib.float = anon_cnoL-r-9_3262 __sandstone
scoreboard players operation anon_cnoL-r-9_3263 __sandstone = @p prodige_skills.Hunting.total_event.HuntPanda.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if7
scoreboard players operation anon_cnoL-r-9_3264 __sandstone = anon_cnoL-r-9_3263 __sandstone
scoreboard players operation anon_cnoL-r-9_3264 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3264 __sandstone
scoreboard players operation anon_cnoL-r-9_3265 __sandstone = anon_cnoL-r-9_3263 __sandstone
scoreboard players operation anon_cnoL-r-9_3265 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3265 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_788.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_788.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_788.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_788
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPanda.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3266 __sandstone = var_676 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if8
scoreboard players operation anon_cnoL-r-9_3267 __sandstone = anon_cnoL-r-9_3266 __sandstone
scoreboard players operation anon_cnoL-r-9_3267 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3267 __sandstone
scoreboard players operation anon_cnoL-r-9_3268 __sandstone = anon_cnoL-r-9_3266 __sandstone
scoreboard players operation anon_cnoL-r-9_3268 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3268 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_789.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_789.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_789.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_789
data modify storage prodige_skills:prodigelib Float.var_676.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Panda §8| §31.2 Xp §8• §e2 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1444 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPanda
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1445 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPanda.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1446 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPanda.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1447 set from storage prodige_skills:prodigelib Float.var_676.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3269 __sandstone = @p prodige_skills.Hunting.total_event.HuntParrot.xp
scoreboard players set anon_cnoL-r-9_3270 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3269 __sandstone *= anon_cnoL-r-9_3270 __sandstone
scoreboard players operation anon_cnoL-r-9_3269 __sandstone /= 10 __sandstone
scoreboard players operation var_677 prodige_skills.prodigelib.float = anon_cnoL-r-9_3269 __sandstone
scoreboard players operation anon_cnoL-r-9_3271 __sandstone = var_677 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3271 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3271 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_678 prodige_skills.prodigelib.float = anon_cnoL-r-9_3271 __sandstone
scoreboard players operation anon_cnoL-r-9_3272 __sandstone = @p prodige_skills.Hunting.total_event.HuntParrot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if9
scoreboard players operation anon_cnoL-r-9_3273 __sandstone = anon_cnoL-r-9_3272 __sandstone
scoreboard players operation anon_cnoL-r-9_3273 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3273 __sandstone
scoreboard players operation anon_cnoL-r-9_3274 __sandstone = anon_cnoL-r-9_3272 __sandstone
scoreboard players operation anon_cnoL-r-9_3274 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3274 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_790.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_790.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_790.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_790
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntParrot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3275 __sandstone = var_678 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if10
scoreboard players operation anon_cnoL-r-9_3276 __sandstone = anon_cnoL-r-9_3275 __sandstone
scoreboard players operation anon_cnoL-r-9_3276 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3276 __sandstone
scoreboard players operation anon_cnoL-r-9_3277 __sandstone = anon_cnoL-r-9_3275 __sandstone
scoreboard players operation anon_cnoL-r-9_3277 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3277 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_791.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_791.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_791.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_791
data modify storage prodige_skills:prodigelib Float.var_678.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Parrot §8| §30.5 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1448 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntParrot
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1449 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntParrot.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1450 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntParrot.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1451 set from storage prodige_skills:prodigelib Float.var_678.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro41 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3278 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
scoreboard players set anon_cnoL-r-9_3279 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3278 __sandstone *= anon_cnoL-r-9_3279 __sandstone
scoreboard players operation anon_cnoL-r-9_3278 __sandstone /= 10 __sandstone
scoreboard players operation var_679 prodige_skills.prodigelib.float = anon_cnoL-r-9_3278 __sandstone
scoreboard players operation anon_cnoL-r-9_3280 __sandstone = var_679 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3280 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3280 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_680 prodige_skills.prodigelib.float = anon_cnoL-r-9_3280 __sandstone
scoreboard players operation anon_cnoL-r-9_3281 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if11
scoreboard players operation anon_cnoL-r-9_3282 __sandstone = anon_cnoL-r-9_3281 __sandstone
scoreboard players operation anon_cnoL-r-9_3282 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3282 __sandstone
scoreboard players operation anon_cnoL-r-9_3283 __sandstone = anon_cnoL-r-9_3281 __sandstone
scoreboard players operation anon_cnoL-r-9_3283 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3283 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_792.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_792.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_792.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_792
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPhantom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3284 __sandstone = var_680 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if12
scoreboard players operation anon_cnoL-r-9_3285 __sandstone = anon_cnoL-r-9_3284 __sandstone
scoreboard players operation anon_cnoL-r-9_3285 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3285 __sandstone
scoreboard players operation anon_cnoL-r-9_3286 __sandstone = anon_cnoL-r-9_3284 __sandstone
scoreboard players operation anon_cnoL-r-9_3286 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3286 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_793.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_793.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_793.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_793
data modify storage prodige_skills:prodigelib Float.var_680.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Phantom §8| §31.6 Xp §8• §e3 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1452 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPhantom
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1453 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPhantom.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1454 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPhantom.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1455 set from storage prodige_skills:prodigelib Float.var_680.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3287 __sandstone = @p prodige_skills.Hunting.total_event.HuntPig.xp
scoreboard players set anon_cnoL-r-9_3288 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3287 __sandstone *= anon_cnoL-r-9_3288 __sandstone
scoreboard players operation anon_cnoL-r-9_3287 __sandstone /= 10 __sandstone
scoreboard players operation var_681 prodige_skills.prodigelib.float = anon_cnoL-r-9_3287 __sandstone
scoreboard players operation anon_cnoL-r-9_3289 __sandstone = var_681 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3289 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3289 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_682 prodige_skills.prodigelib.float = anon_cnoL-r-9_3289 __sandstone
scoreboard players operation anon_cnoL-r-9_3290 __sandstone = @p prodige_skills.Hunting.total_event.HuntPig.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if13
scoreboard players operation anon_cnoL-r-9_3291 __sandstone = anon_cnoL-r-9_3290 __sandstone
scoreboard players operation anon_cnoL-r-9_3291 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3291 __sandstone
scoreboard players operation anon_cnoL-r-9_3292 __sandstone = anon_cnoL-r-9_3290 __sandstone
scoreboard players operation anon_cnoL-r-9_3292 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3292 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_794.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_794.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_794.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_794
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPig.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3293 __sandstone = var_682 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if14
scoreboard players operation anon_cnoL-r-9_3294 __sandstone = anon_cnoL-r-9_3293 __sandstone
scoreboard players operation anon_cnoL-r-9_3294 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3294 __sandstone
scoreboard players operation anon_cnoL-r-9_3295 __sandstone = anon_cnoL-r-9_3293 __sandstone
scoreboard players operation anon_cnoL-r-9_3295 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3295 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_795.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_795.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_795.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_795
data modify storage prodige_skills:prodigelib Float.var_682.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Pig §8| §30.6 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1456 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPig
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1457 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPig.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1458 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPig.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1459 set from storage prodige_skills:prodigelib Float.var_682.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3296 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglin.xp
scoreboard players set anon_cnoL-r-9_3297 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3296 __sandstone *= anon_cnoL-r-9_3297 __sandstone
scoreboard players operation anon_cnoL-r-9_3296 __sandstone /= 10 __sandstone
scoreboard players operation var_683 prodige_skills.prodigelib.float = anon_cnoL-r-9_3296 __sandstone
scoreboard players operation anon_cnoL-r-9_3298 __sandstone = var_683 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3298 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3298 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_684 prodige_skills.prodigelib.float = anon_cnoL-r-9_3298 __sandstone
scoreboard players operation anon_cnoL-r-9_3299 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if15
scoreboard players operation anon_cnoL-r-9_3300 __sandstone = anon_cnoL-r-9_3299 __sandstone
scoreboard players operation anon_cnoL-r-9_3300 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3300 __sandstone
scoreboard players operation anon_cnoL-r-9_3301 __sandstone = anon_cnoL-r-9_3299 __sandstone
scoreboard players operation anon_cnoL-r-9_3301 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3301 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_796.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_796.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_796.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_796
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3302 __sandstone = var_684 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if16
scoreboard players operation anon_cnoL-r-9_3303 __sandstone = anon_cnoL-r-9_3302 __sandstone
scoreboard players operation anon_cnoL-r-9_3303 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3303 __sandstone
scoreboard players operation anon_cnoL-r-9_3304 __sandstone = anon_cnoL-r-9_3302 __sandstone
scoreboard players operation anon_cnoL-r-9_3304 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3304 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_797.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_797.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_797.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_797
data modify storage prodige_skills:prodigelib Float.var_684.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Piglin §8| §31.2 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1460 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPiglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1461 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1462 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPiglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1463 set from storage prodige_skills:prodigelib Float.var_684.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3305 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
scoreboard players set anon_cnoL-r-9_3306 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3305 __sandstone *= anon_cnoL-r-9_3306 __sandstone
scoreboard players operation anon_cnoL-r-9_3305 __sandstone /= 10 __sandstone
scoreboard players operation var_685 prodige_skills.prodigelib.float = anon_cnoL-r-9_3305 __sandstone
scoreboard players operation anon_cnoL-r-9_3307 __sandstone = var_685 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3307 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3307 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_686 prodige_skills.prodigelib.float = anon_cnoL-r-9_3307 __sandstone
scoreboard players operation anon_cnoL-r-9_3308 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if17
scoreboard players operation anon_cnoL-r-9_3309 __sandstone = anon_cnoL-r-9_3308 __sandstone
scoreboard players operation anon_cnoL-r-9_3309 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3309 __sandstone
scoreboard players operation anon_cnoL-r-9_3310 __sandstone = anon_cnoL-r-9_3308 __sandstone
scoreboard players operation anon_cnoL-r-9_3310 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3310 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_798.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_798.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_798.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_798
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglinBrute.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3311 __sandstone = var_686 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if18
scoreboard players operation anon_cnoL-r-9_3312 __sandstone = anon_cnoL-r-9_3311 __sandstone
scoreboard players operation anon_cnoL-r-9_3312 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3312 __sandstone
scoreboard players operation anon_cnoL-r-9_3313 __sandstone = anon_cnoL-r-9_3311 __sandstone
scoreboard players operation anon_cnoL-r-9_3313 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3313 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_799.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_799.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_799.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_799
data modify storage prodige_skills:prodigelib Float.var_686.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Piglin Brute §8| §32.4 Xp §8• §e5 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1464 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPiglinBrute
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1465 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglinBrute.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1466 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPiglinBrute.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1467 set from storage prodige_skills:prodigelib Float.var_686.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro45 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3314 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
scoreboard players set anon_cnoL-r-9_3315 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3314 __sandstone *= anon_cnoL-r-9_3315 __sandstone
scoreboard players operation anon_cnoL-r-9_3314 __sandstone /= 10 __sandstone
scoreboard players operation var_687 prodige_skills.prodigelib.float = anon_cnoL-r-9_3314 __sandstone
scoreboard players operation anon_cnoL-r-9_3316 __sandstone = var_687 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3316 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3316 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_688 prodige_skills.prodigelib.float = anon_cnoL-r-9_3316 __sandstone
scoreboard players operation anon_cnoL-r-9_3317 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if19
scoreboard players operation anon_cnoL-r-9_3318 __sandstone = anon_cnoL-r-9_3317 __sandstone
scoreboard players operation anon_cnoL-r-9_3318 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3318 __sandstone
scoreboard players operation anon_cnoL-r-9_3319 __sandstone = anon_cnoL-r-9_3317 __sandstone
scoreboard players operation anon_cnoL-r-9_3319 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3319 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_800.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_800.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_800.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_800
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3320 __sandstone = var_688 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if20
scoreboard players operation anon_cnoL-r-9_3321 __sandstone = anon_cnoL-r-9_3320 __sandstone
scoreboard players operation anon_cnoL-r-9_3321 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3321 __sandstone
scoreboard players operation anon_cnoL-r-9_3322 __sandstone = anon_cnoL-r-9_3320 __sandstone
scoreboard players operation anon_cnoL-r-9_3322 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3322 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_801.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_801.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_801.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_801
data modify storage prodige_skills:prodigelib Float.var_688.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Pillager §8| §31.6 Xp §8• §e3 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1468 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPillager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1469 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPillager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1470 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPillager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1471 set from storage prodige_skills:prodigelib Float.var_688.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3323 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
scoreboard players set anon_cnoL-r-9_3324 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3323 __sandstone *= anon_cnoL-r-9_3324 __sandstone
scoreboard players operation anon_cnoL-r-9_3323 __sandstone /= 10 __sandstone
scoreboard players operation var_689 prodige_skills.prodigelib.float = anon_cnoL-r-9_3323 __sandstone
scoreboard players operation anon_cnoL-r-9_3325 __sandstone = var_689 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3325 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3325 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_690 prodige_skills.prodigelib.float = anon_cnoL-r-9_3325 __sandstone
scoreboard players operation anon_cnoL-r-9_3326 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if21
scoreboard players operation anon_cnoL-r-9_3327 __sandstone = anon_cnoL-r-9_3326 __sandstone
scoreboard players operation anon_cnoL-r-9_3327 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3327 __sandstone
scoreboard players operation anon_cnoL-r-9_3328 __sandstone = anon_cnoL-r-9_3326 __sandstone
scoreboard players operation anon_cnoL-r-9_3328 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3328 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_802.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_802.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_802.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_802
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPolarBear.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3329 __sandstone = var_690 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if22
scoreboard players operation anon_cnoL-r-9_3330 __sandstone = anon_cnoL-r-9_3329 __sandstone
scoreboard players operation anon_cnoL-r-9_3330 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3330 __sandstone
scoreboard players operation anon_cnoL-r-9_3331 __sandstone = anon_cnoL-r-9_3329 __sandstone
scoreboard players operation anon_cnoL-r-9_3331 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3331 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_803.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_803.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_803.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_803
data modify storage prodige_skills:prodigelib Float.var_690.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Polar Bear §8| §31.6 Xp §8• §e3 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1472 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPolarBear
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1473 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPolarBear.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1474 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPolarBear.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1475 set from storage prodige_skills:prodigelib Float.var_690.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro47 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3332 __sandstone = @p prodige_skills.Hunting.total_event.HuntPufferfish.xp
scoreboard players set anon_cnoL-r-9_3333 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3332 __sandstone *= anon_cnoL-r-9_3333 __sandstone
scoreboard players operation anon_cnoL-r-9_3332 __sandstone /= 10 __sandstone
scoreboard players operation var_691 prodige_skills.prodigelib.float = anon_cnoL-r-9_3332 __sandstone
scoreboard players operation anon_cnoL-r-9_3334 __sandstone = var_691 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3334 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3334 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_692 prodige_skills.prodigelib.float = anon_cnoL-r-9_3334 __sandstone
scoreboard players operation anon_cnoL-r-9_3335 __sandstone = @p prodige_skills.Hunting.total_event.HuntPufferfish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if23
scoreboard players operation anon_cnoL-r-9_3336 __sandstone = anon_cnoL-r-9_3335 __sandstone
scoreboard players operation anon_cnoL-r-9_3336 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3336 __sandstone
scoreboard players operation anon_cnoL-r-9_3337 __sandstone = anon_cnoL-r-9_3335 __sandstone
scoreboard players operation anon_cnoL-r-9_3337 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3337 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_804.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_804.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_804.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_804
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPufferfish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3338 __sandstone = var_692 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if24
scoreboard players operation anon_cnoL-r-9_3339 __sandstone = anon_cnoL-r-9_3338 __sandstone
scoreboard players operation anon_cnoL-r-9_3339 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3339 __sandstone
scoreboard players operation anon_cnoL-r-9_3340 __sandstone = anon_cnoL-r-9_3338 __sandstone
scoreboard players operation anon_cnoL-r-9_3340 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3340 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_805.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_805.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_805.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_805
data modify storage prodige_skills:prodigelib Float.var_692.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Pufferfish §8| §30.5 Xp §8• §e1 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1476 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPufferfish
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1477 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPufferfish.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1478 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPufferfish.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1479 set from storage prodige_skills:prodigelib Float.var_692.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3341 __sandstone = @p prodige_skills.Hunting.total_event.HuntRabbit.xp
scoreboard players set anon_cnoL-r-9_3342 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3341 __sandstone *= anon_cnoL-r-9_3342 __sandstone
scoreboard players operation anon_cnoL-r-9_3341 __sandstone /= 10 __sandstone
scoreboard players operation var_693 prodige_skills.prodigelib.float = anon_cnoL-r-9_3341 __sandstone
scoreboard players operation anon_cnoL-r-9_3343 __sandstone = var_693 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3343 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3343 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_694 prodige_skills.prodigelib.float = anon_cnoL-r-9_3343 __sandstone
scoreboard players operation anon_cnoL-r-9_3344 __sandstone = @p prodige_skills.Hunting.total_event.HuntRabbit.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if25
scoreboard players operation anon_cnoL-r-9_3345 __sandstone = anon_cnoL-r-9_3344 __sandstone
scoreboard players operation anon_cnoL-r-9_3345 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3345 __sandstone
scoreboard players operation anon_cnoL-r-9_3346 __sandstone = anon_cnoL-r-9_3344 __sandstone
scoreboard players operation anon_cnoL-r-9_3346 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3346 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_806.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_806.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_806.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_806
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRabbit.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3347 __sandstone = var_694 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if26
scoreboard players operation anon_cnoL-r-9_3348 __sandstone = anon_cnoL-r-9_3347 __sandstone
scoreboard players operation anon_cnoL-r-9_3348 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3348 __sandstone
scoreboard players operation anon_cnoL-r-9_3349 __sandstone = anon_cnoL-r-9_3347 __sandstone
scoreboard players operation anon_cnoL-r-9_3349 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3349 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_807.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_807.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_807.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_807
data modify storage prodige_skills:prodigelib Float.var_694.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Rabbit §8| §30.8 Xp §8• §e2 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1480 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRabbit
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1481 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRabbit.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1482 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRabbit.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1483 set from storage prodige_skills:prodigelib Float.var_694.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro49 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3350 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
scoreboard players set anon_cnoL-r-9_3351 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3350 __sandstone *= anon_cnoL-r-9_3351 __sandstone
scoreboard players operation anon_cnoL-r-9_3350 __sandstone /= 10 __sandstone
scoreboard players operation var_695 prodige_skills.prodigelib.float = anon_cnoL-r-9_3350 __sandstone
scoreboard players operation anon_cnoL-r-9_3352 __sandstone = var_695 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3352 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3352 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_696 prodige_skills.prodigelib.float = anon_cnoL-r-9_3352 __sandstone
scoreboard players operation anon_cnoL-r-9_3353 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if27
scoreboard players operation anon_cnoL-r-9_3354 __sandstone = anon_cnoL-r-9_3353 __sandstone
scoreboard players operation anon_cnoL-r-9_3354 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3354 __sandstone
scoreboard players operation anon_cnoL-r-9_3355 __sandstone = anon_cnoL-r-9_3353 __sandstone
scoreboard players operation anon_cnoL-r-9_3355 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3355 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_808.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_808.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_808.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_808
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRavager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3356 __sandstone = var_696 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if28
scoreboard players operation anon_cnoL-r-9_3357 __sandstone = anon_cnoL-r-9_3356 __sandstone
scoreboard players operation anon_cnoL-r-9_3357 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3357 __sandstone
scoreboard players operation anon_cnoL-r-9_3358 __sandstone = anon_cnoL-r-9_3356 __sandstone
scoreboard players operation anon_cnoL-r-9_3358 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3358 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_809.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_809.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_809.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_809
data modify storage prodige_skills:prodigelib Float.var_696.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Ravager §8| §33 Xp §8• §e6 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1484 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRavager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1485 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRavager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1486 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRavager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1487 set from storage prodige_skills:prodigelib Float.var_696.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro50 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3359 __sandstone = @p prodige_skills.Hunting.total_event.HuntSalmon.xp
scoreboard players set anon_cnoL-r-9_3360 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3359 __sandstone *= anon_cnoL-r-9_3360 __sandstone
scoreboard players operation anon_cnoL-r-9_3359 __sandstone /= 10 __sandstone
scoreboard players operation var_697 prodige_skills.prodigelib.float = anon_cnoL-r-9_3359 __sandstone
scoreboard players operation anon_cnoL-r-9_3361 __sandstone = var_697 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3361 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3361 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_698 prodige_skills.prodigelib.float = anon_cnoL-r-9_3361 __sandstone
scoreboard players operation anon_cnoL-r-9_3362 __sandstone = @p prodige_skills.Hunting.total_event.HuntSalmon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if29
scoreboard players operation anon_cnoL-r-9_3363 __sandstone = anon_cnoL-r-9_3362 __sandstone
scoreboard players operation anon_cnoL-r-9_3363 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3363 __sandstone
scoreboard players operation anon_cnoL-r-9_3364 __sandstone = anon_cnoL-r-9_3362 __sandstone
scoreboard players operation anon_cnoL-r-9_3364 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3364 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_810.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_810.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_810.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_810
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSalmon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3365 __sandstone = var_698 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if30
scoreboard players operation anon_cnoL-r-9_3366 __sandstone = anon_cnoL-r-9_3365 __sandstone
scoreboard players operation anon_cnoL-r-9_3366 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3366 __sandstone
scoreboard players operation anon_cnoL-r-9_3367 __sandstone = anon_cnoL-r-9_3365 __sandstone
scoreboard players operation anon_cnoL-r-9_3367 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3367 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_811.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_811.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_811.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_811
data modify storage prodige_skills:prodigelib Float.var_698.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Salmon §8| §30.4 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1488 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSalmon
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1489 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSalmon.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1490 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSalmon.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1491 set from storage prodige_skills:prodigelib Float.var_698.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro51 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3368 __sandstone = @p prodige_skills.Hunting.total_event.HuntSheep.xp
scoreboard players set anon_cnoL-r-9_3369 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3368 __sandstone *= anon_cnoL-r-9_3369 __sandstone
scoreboard players operation anon_cnoL-r-9_3368 __sandstone /= 10 __sandstone
scoreboard players operation var_699 prodige_skills.prodigelib.float = anon_cnoL-r-9_3368 __sandstone
scoreboard players operation anon_cnoL-r-9_3370 __sandstone = var_699 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3370 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3370 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_700 prodige_skills.prodigelib.float = anon_cnoL-r-9_3370 __sandstone
scoreboard players operation anon_cnoL-r-9_3371 __sandstone = @p prodige_skills.Hunting.total_event.HuntSheep.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if31
scoreboard players operation anon_cnoL-r-9_3372 __sandstone = anon_cnoL-r-9_3371 __sandstone
scoreboard players operation anon_cnoL-r-9_3372 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3372 __sandstone
scoreboard players operation anon_cnoL-r-9_3373 __sandstone = anon_cnoL-r-9_3371 __sandstone
scoreboard players operation anon_cnoL-r-9_3373 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3373 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_812.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_812.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_812.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_812
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSheep.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3374 __sandstone = var_700 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if32
scoreboard players operation anon_cnoL-r-9_3375 __sandstone = anon_cnoL-r-9_3374 __sandstone
scoreboard players operation anon_cnoL-r-9_3375 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3375 __sandstone
scoreboard players operation anon_cnoL-r-9_3376 __sandstone = anon_cnoL-r-9_3374 __sandstone
scoreboard players operation anon_cnoL-r-9_3376 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3376 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_813.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_813.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_813.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_813
data modify storage prodige_skills:prodigelib Float.var_700.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Sheep §8| §30.6 Xp §8• §e1 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1492 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSheep
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1493 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSheep.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1494 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSheep.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1495 set from storage prodige_skills:prodigelib Float.var_700.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro52 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3377 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
scoreboard players set anon_cnoL-r-9_3378 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3377 __sandstone *= anon_cnoL-r-9_3378 __sandstone
scoreboard players operation anon_cnoL-r-9_3377 __sandstone /= 10 __sandstone
scoreboard players operation var_701 prodige_skills.prodigelib.float = anon_cnoL-r-9_3377 __sandstone
scoreboard players operation anon_cnoL-r-9_3379 __sandstone = var_701 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3379 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3379 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_702 prodige_skills.prodigelib.float = anon_cnoL-r-9_3379 __sandstone
scoreboard players operation anon_cnoL-r-9_3380 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if33
scoreboard players operation anon_cnoL-r-9_3381 __sandstone = anon_cnoL-r-9_3380 __sandstone
scoreboard players operation anon_cnoL-r-9_3381 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3381 __sandstone
scoreboard players operation anon_cnoL-r-9_3382 __sandstone = anon_cnoL-r-9_3380 __sandstone
scoreboard players operation anon_cnoL-r-9_3382 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3382 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_814.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_814.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_814.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_814
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntShulker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3383 __sandstone = var_702 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if34
scoreboard players operation anon_cnoL-r-9_3384 __sandstone = anon_cnoL-r-9_3383 __sandstone
scoreboard players operation anon_cnoL-r-9_3384 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3384 __sandstone
scoreboard players operation anon_cnoL-r-9_3385 __sandstone = anon_cnoL-r-9_3383 __sandstone
scoreboard players operation anon_cnoL-r-9_3385 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3385 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_815.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_815.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_815.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_815
data modify storage prodige_skills:prodigelib Float.var_702.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Shulker §8| §32.4 Xp §8• §e5 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1496 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntShulker
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1497 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntShulker.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1498 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntShulker.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1499 set from storage prodige_skills:prodigelib Float.var_702.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro53 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3386 __sandstone = @p prodige_skills.Hunting.total_event.HuntSilverfish.xp
scoreboard players set anon_cnoL-r-9_3387 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3386 __sandstone *= anon_cnoL-r-9_3387 __sandstone
scoreboard players operation anon_cnoL-r-9_3386 __sandstone /= 10 __sandstone
scoreboard players operation var_703 prodige_skills.prodigelib.float = anon_cnoL-r-9_3386 __sandstone
scoreboard players operation anon_cnoL-r-9_3388 __sandstone = var_703 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3388 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3388 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_704 prodige_skills.prodigelib.float = anon_cnoL-r-9_3388 __sandstone
scoreboard players operation anon_cnoL-r-9_3389 __sandstone = @p prodige_skills.Hunting.total_event.HuntSilverfish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if35
scoreboard players operation anon_cnoL-r-9_3390 __sandstone = anon_cnoL-r-9_3389 __sandstone
scoreboard players operation anon_cnoL-r-9_3390 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3390 __sandstone
scoreboard players operation anon_cnoL-r-9_3391 __sandstone = anon_cnoL-r-9_3389 __sandstone
scoreboard players operation anon_cnoL-r-9_3391 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3391 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_816.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_816.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_816.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_816
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSilverfish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3392 __sandstone = var_704 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if36
scoreboard players operation anon_cnoL-r-9_3393 __sandstone = anon_cnoL-r-9_3392 __sandstone
scoreboard players operation anon_cnoL-r-9_3393 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3393 __sandstone
scoreboard players operation anon_cnoL-r-9_3394 __sandstone = anon_cnoL-r-9_3392 __sandstone
scoreboard players operation anon_cnoL-r-9_3394 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3394 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_817.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_817.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_817.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_817
data modify storage prodige_skills:prodigelib Float.var_704.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Silverfish §8| §30.8 Xp §8• §e2 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1500 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSilverfish
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1501 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSilverfish.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1502 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSilverfish.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1503 set from storage prodige_skills:prodigelib Float.var_704.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro54 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
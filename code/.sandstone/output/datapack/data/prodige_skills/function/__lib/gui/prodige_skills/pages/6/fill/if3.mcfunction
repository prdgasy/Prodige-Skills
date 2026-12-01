scoreboard players operation anon_cnoL-r-9_597 __sandstone = @p prodige_skills.Mining.total_event.Stone.xp
scoreboard players set anon_cnoL-r-9_598 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_597 __sandstone *= anon_cnoL-r-9_598 __sandstone
scoreboard players operation anon_cnoL-r-9_597 __sandstone /= 10 __sandstone
scoreboard players operation var_93 prodige_skills.prodigelib.float = anon_cnoL-r-9_597 __sandstone
scoreboard players operation anon_cnoL-r-9_599 __sandstone = var_93 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_599 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_599 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_94 prodige_skills.prodigelib.float = anon_cnoL-r-9_599 __sandstone
scoreboard players operation anon_cnoL-r-9_600 __sandstone = @p prodige_skills.Mining.total_event.Stone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if
scoreboard players operation anon_cnoL-r-9_601 __sandstone = anon_cnoL-r-9_600 __sandstone
scoreboard players operation anon_cnoL-r-9_601 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_601 __sandstone
scoreboard players operation anon_cnoL-r-9_602 __sandstone = anon_cnoL-r-9_600 __sandstone
scoreboard players operation anon_cnoL-r-9_602 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_602 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_174.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_174.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_174.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_174
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Stone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_603 __sandstone = var_94 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if2
scoreboard players operation anon_cnoL-r-9_604 __sandstone = anon_cnoL-r-9_603 __sandstone
scoreboard players operation anon_cnoL-r-9_604 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_604 __sandstone
scoreboard players operation anon_cnoL-r-9_605 __sandstone = anon_cnoL-r-9_603 __sandstone
scoreboard players operation anon_cnoL-r-9_605 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_605 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_175.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_175.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_175.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_175
data modify storage prodige_skills:prodigelib Float.var_94.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Stone §8| §30.2 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_232 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Stone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_233 set from storage prodige_skills:prodigelib Float.Mining.total_event.Stone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_234 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Stone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_235 set from storage prodige_skills:prodigelib Float.var_94.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_606 __sandstone = @p prodige_skills.Mining.total_event.Tuff.xp
scoreboard players set anon_cnoL-r-9_607 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_606 __sandstone *= anon_cnoL-r-9_607 __sandstone
scoreboard players operation anon_cnoL-r-9_606 __sandstone /= 10 __sandstone
scoreboard players operation var_95 prodige_skills.prodigelib.float = anon_cnoL-r-9_606 __sandstone
scoreboard players operation anon_cnoL-r-9_608 __sandstone = var_95 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_608 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_608 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_96 prodige_skills.prodigelib.float = anon_cnoL-r-9_608 __sandstone
scoreboard players operation anon_cnoL-r-9_609 __sandstone = @p prodige_skills.Mining.total_event.Tuff.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if3
scoreboard players operation anon_cnoL-r-9_610 __sandstone = anon_cnoL-r-9_609 __sandstone
scoreboard players operation anon_cnoL-r-9_610 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_610 __sandstone
scoreboard players operation anon_cnoL-r-9_611 __sandstone = anon_cnoL-r-9_609 __sandstone
scoreboard players operation anon_cnoL-r-9_611 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_611 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_176.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_176.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_176.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_176
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Tuff.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_612 __sandstone = var_96 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if4
scoreboard players operation anon_cnoL-r-9_613 __sandstone = anon_cnoL-r-9_612 __sandstone
scoreboard players operation anon_cnoL-r-9_613 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_613 __sandstone
scoreboard players operation anon_cnoL-r-9_614 __sandstone = anon_cnoL-r-9_612 __sandstone
scoreboard players operation anon_cnoL-r-9_614 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_614 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_177.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_177.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_177.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_177
data modify storage prodige_skills:prodigelib Float.var_96.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Tuff §8| §30.3 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_236 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Tuff
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_237 set from storage prodige_skills:prodigelib Float.Mining.total_event.Tuff.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_238 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Tuff.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_239 set from storage prodige_skills:prodigelib Float.var_96.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
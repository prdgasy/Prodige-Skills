scoreboard players operation anon_cnoL-r-9_623 __sandstone = @p prodige_skills.Mining.total_event.Stone.xp
scoreboard players set anon_cnoL-r-9_624 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_623 __sandstone *= anon_cnoL-r-9_624 __sandstone
scoreboard players operation anon_cnoL-r-9_623 __sandstone /= 10 __sandstone
scoreboard players operation var_93 prodige_skills.prodigelib.float = anon_cnoL-r-9_623 __sandstone
scoreboard players operation anon_cnoL-r-9_625 __sandstone = var_93 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_625 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_625 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_94 prodige_skills.prodigelib.float = anon_cnoL-r-9_625 __sandstone
scoreboard players operation anon_cnoL-r-9_626 __sandstone = @p prodige_skills.Mining.total_event.Stone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if
scoreboard players operation anon_cnoL-r-9_627 __sandstone = anon_cnoL-r-9_626 __sandstone
scoreboard players operation anon_cnoL-r-9_627 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_627 __sandstone
scoreboard players operation anon_cnoL-r-9_628 __sandstone = anon_cnoL-r-9_626 __sandstone
scoreboard players operation anon_cnoL-r-9_628 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_628 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_170.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_170.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_170.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_170
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Stone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_629 __sandstone = var_94 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if2
scoreboard players operation anon_cnoL-r-9_630 __sandstone = anon_cnoL-r-9_629 __sandstone
scoreboard players operation anon_cnoL-r-9_630 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_630 __sandstone
scoreboard players operation anon_cnoL-r-9_631 __sandstone = anon_cnoL-r-9_629 __sandstone
scoreboard players operation anon_cnoL-r-9_631 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_631 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_171.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_171.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_171.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_171
data modify storage prodige_skills:prodigelib Float.var_94.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Stone §8| §30.2 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_238 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Stone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_239 set from storage prodige_skills:prodigelib Float.Mining.total_event.Stone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_240 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Stone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_241 set from storage prodige_skills:prodigelib Float.var_94.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_632 __sandstone = @p prodige_skills.Mining.total_event.Tuff.xp
scoreboard players set anon_cnoL-r-9_633 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_632 __sandstone *= anon_cnoL-r-9_633 __sandstone
scoreboard players operation anon_cnoL-r-9_632 __sandstone /= 10 __sandstone
scoreboard players operation var_95 prodige_skills.prodigelib.float = anon_cnoL-r-9_632 __sandstone
scoreboard players operation anon_cnoL-r-9_634 __sandstone = var_95 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_634 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_634 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_96 prodige_skills.prodigelib.float = anon_cnoL-r-9_634 __sandstone
scoreboard players operation anon_cnoL-r-9_635 __sandstone = @p prodige_skills.Mining.total_event.Tuff.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if3
scoreboard players operation anon_cnoL-r-9_636 __sandstone = anon_cnoL-r-9_635 __sandstone
scoreboard players operation anon_cnoL-r-9_636 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_636 __sandstone
scoreboard players operation anon_cnoL-r-9_637 __sandstone = anon_cnoL-r-9_635 __sandstone
scoreboard players operation anon_cnoL-r-9_637 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_637 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_172.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_172.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_172.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_172
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Tuff.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_638 __sandstone = var_96 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if4
scoreboard players operation anon_cnoL-r-9_639 __sandstone = anon_cnoL-r-9_638 __sandstone
scoreboard players operation anon_cnoL-r-9_639 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_639 __sandstone
scoreboard players operation anon_cnoL-r-9_640 __sandstone = anon_cnoL-r-9_638 __sandstone
scoreboard players operation anon_cnoL-r-9_640 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_640 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_173.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_173.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_173.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_173
data modify storage prodige_skills:prodigelib Float.var_96.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Tuff §8| §30.3 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_242 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Tuff
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_243 set from storage prodige_skills:prodigelib Float.Mining.total_event.Tuff.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_244 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Tuff.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_245 set from storage prodige_skills:prodigelib Float.var_96.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
execute if score @p prodige_skills.Mining.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1576 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1577 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Mining.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1578.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1578
data modify storage prodige_skills:prodigelib RomanNumbers.out_60 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5520 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_5520 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5521 __sandstone = anon_cnoL-r-9_5520 __sandstone
scoreboard players operation anon_cnoL-r-9_5521 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1579 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Mining.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1579 set value '§7Next upgrade: Level anon_cnoL-r-9_5521 __sandstone'
scoreboard players operation anon_cnoL-r-9_5522 __sandstone = @p prodige_skills.Mining.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/if3
scoreboard players operation anon_cnoL-r-9_5523 __sandstone = anon_cnoL-r-9_5522 __sandstone
scoreboard players operation anon_cnoL-r-9_5523 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5523 __sandstone
scoreboard players operation anon_cnoL-r-9_5524 __sandstone = anon_cnoL-r-9_5522 __sandstone
scoreboard players operation anon_cnoL-r-9_5524 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5524 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1580.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1580.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1580.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1580
data modify storage prodige_skills:prodigelib Float.Mining.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesmining::fill -> §d§lOre Rush §8[§d§l$(macro_arg_2241)§8] §8• $(macro_arg_2242)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2240 set from storage __sandstone:variable anon_cnoL-r-9_1577
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2241 set from storage prodige_skills:prodigelib RomanNumbers.out_60
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2242 set from storage __sandstone:variable anon_cnoL-r-9_1576
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2243 set from storage prodige_skills:prodigelib Float.Mining.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2244 set from storage prodige_skills:prodigelib RomanNumbers.out_60
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2245 set from storage __sandstone:variable anon_cnoL-r-9_1579
return run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining
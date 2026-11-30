execute if score @p prodige_skills.Farming.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1648 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1649 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Farming.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1650.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1650
data modify storage prodige_skills:prodigelib RomanNumbers.out_72 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5632 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_5632 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5633 __sandstone = anon_cnoL-r-9_5632 __sandstone
scoreboard players operation anon_cnoL-r-9_5633 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1651 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Farming.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1651 set value '§7Next upgrade: Level anon_cnoL-r-9_5633 __sandstone'
scoreboard players operation anon_cnoL-r-9_5634 __sandstone = @p prodige_skills.Farming.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if3
scoreboard players operation anon_cnoL-r-9_5635 __sandstone = anon_cnoL-r-9_5634 __sandstone
scoreboard players operation anon_cnoL-r-9_5635 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5635 __sandstone
scoreboard players operation anon_cnoL-r-9_5636 __sandstone = anon_cnoL-r-9_5634 __sandstone
scoreboard players operation anon_cnoL-r-9_5636 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5636 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1652.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1652.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1652.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1652
data modify storage prodige_skills:prodigelib Float.Farming.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesfarming::fill -> §d§lBountiful Harvest §8[§d§l$(macro_arg_2293)§8] §8• $(macro_arg_2294)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2292 set from storage __sandstone:variable anon_cnoL-r-9_1649
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2293 set from storage prodige_skills:prodigelib RomanNumbers.out_72
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2294 set from storage __sandstone:variable anon_cnoL-r-9_1648
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2295 set from storage prodige_skills:prodigelib Float.Farming.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2296 set from storage prodige_skills:prodigelib RomanNumbers.out_72
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2297 set from storage __sandstone:variable anon_cnoL-r-9_1651
return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming
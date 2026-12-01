execute if score @p prodige_skills.Hunting.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1766 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1767 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Hunting.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1768.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1768
data modify storage prodige_skills:prodigelib RomanNumbers.out_54 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7089 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_7089 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7090 __sandstone = anon_cnoL-r-9_7089 __sandstone
scoreboard players operation anon_cnoL-r-9_7090 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1769 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Hunting.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1769 set value '§7Next upgrade: Level anon_cnoL-r-9_7090 __sandstone'
scoreboard players operation anon_cnoL-r-9_7091 __sandstone = @p prodige_skills.Hunting.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if3
scoreboard players operation anon_cnoL-r-9_7092 __sandstone = anon_cnoL-r-9_7091 __sandstone
scoreboard players operation anon_cnoL-r-9_7092 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7092 __sandstone
scoreboard players operation anon_cnoL-r-9_7093 __sandstone = anon_cnoL-r-9_7091 __sandstone
scoreboard players operation anon_cnoL-r-9_7093 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7093 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1770.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1770.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1770.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1770
data modify storage prodige_skills:prodigelib Float.Hunting.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_7094 __sandstone 25
scoreboard players operation var_1355 prodige_skills.prodigelib.float = @p prodige_skills.Hunting.ability.buff
scoreboard players operation var_1355 prodige_skills.prodigelib.float += anon_cnoL-r-9_7094 __sandstone
scoreboard players operation anon_cnoL-r-9_7095 __sandstone = var_1355 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if4
scoreboard players operation anon_cnoL-r-9_7096 __sandstone = anon_cnoL-r-9_7095 __sandstone
scoreboard players operation anon_cnoL-r-9_7096 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7096 __sandstone
scoreboard players operation anon_cnoL-r-9_7097 __sandstone = anon_cnoL-r-9_7095 __sandstone
scoreboard players operation anon_cnoL-r-9_7097 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7097 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1771.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1771.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1771.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1771
data modify storage prodige_skills:prodigelib Float.var_1355.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1772.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1772
data modify storage prodige_skills:prodigelib RomanNumbers.out_55 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7098 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_7098 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1773.param_0 int 1 run scoreboard players get anon_cnoL-r-9_7098 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1773
data modify storage prodige_skills:prodigelib RomanNumbers.out_56 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitieshunting::fill -> §4§lHunter's Focus §8[§4§l$(macro_arg_3413)§8] §8• $(macro_arg_3414)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3412 set from storage __sandstone:variable anon_cnoL-r-9_1767
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3413 set from storage prodige_skills:prodigelib RomanNumbers.out_54
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3414 set from storage __sandstone:variable anon_cnoL-r-9_1766
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3415 set from storage prodige_skills:prodigelib RomanNumbers.out_55
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3416 set from storage prodige_skills:prodigelib RomanNumbers.out_56
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3417 set from storage prodige_skills:prodigelib Float.Hunting.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3418 set from storage prodige_skills:prodigelib Float.var_1355.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting
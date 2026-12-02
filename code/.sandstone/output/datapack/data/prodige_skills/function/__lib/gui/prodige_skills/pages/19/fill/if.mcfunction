execute if score @p prodige_skills.Hunting.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1630 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1631 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Hunting.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1632.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1632
data modify storage prodige_skills:prodigelib RomanNumbers.out_54 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6486 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_6486 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6487 __sandstone = anon_cnoL-r-9_6486 __sandstone
scoreboard players operation anon_cnoL-r-9_6487 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1633 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Hunting.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1633 set value '§7Next upgrade: Level anon_cnoL-r-9_6487 __sandstone'
scoreboard players operation anon_cnoL-r-9_6488 __sandstone = @p prodige_skills.Hunting.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if3
scoreboard players operation anon_cnoL-r-9_6489 __sandstone = anon_cnoL-r-9_6488 __sandstone
scoreboard players operation anon_cnoL-r-9_6489 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6489 __sandstone
scoreboard players operation anon_cnoL-r-9_6490 __sandstone = anon_cnoL-r-9_6488 __sandstone
scoreboard players operation anon_cnoL-r-9_6490 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6490 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1634.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1634.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1634.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1634
data modify storage prodige_skills:prodigelib Float.Hunting.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6491 __sandstone 25
scoreboard players operation var_1223 prodige_skills.prodigelib.float = @p prodige_skills.Hunting.ability.buff
scoreboard players operation var_1223 prodige_skills.prodigelib.float += anon_cnoL-r-9_6491 __sandstone
scoreboard players operation anon_cnoL-r-9_6492 __sandstone = var_1223 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if4
scoreboard players operation anon_cnoL-r-9_6493 __sandstone = anon_cnoL-r-9_6492 __sandstone
scoreboard players operation anon_cnoL-r-9_6493 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6493 __sandstone
scoreboard players operation anon_cnoL-r-9_6494 __sandstone = anon_cnoL-r-9_6492 __sandstone
scoreboard players operation anon_cnoL-r-9_6494 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6494 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1635.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1635.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1635.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1635
data modify storage prodige_skills:prodigelib Float.var_1223.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1636.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1636
data modify storage prodige_skills:prodigelib RomanNumbers.out_55 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6495 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_6495 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1637.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6495 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1637
data modify storage prodige_skills:prodigelib RomanNumbers.out_56 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitieshunting::fill -> §4§lPredator Instinct §8[§4§l$(macro_arg_3137)§8] §8• $(macro_arg_3138)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3136 set from storage __sandstone:variable anon_cnoL-r-9_1631
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3137 set from storage prodige_skills:prodigelib RomanNumbers.out_54
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3138 set from storage __sandstone:variable anon_cnoL-r-9_1630
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3139 set from storage prodige_skills:prodigelib RomanNumbers.out_55
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3140 set from storage prodige_skills:prodigelib RomanNumbers.out_56
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3141 set from storage prodige_skills:prodigelib Float.Hunting.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3142 set from storage prodige_skills:prodigelib Float.var_1223.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting
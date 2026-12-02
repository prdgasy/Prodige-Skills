execute if score @p prodige_skills.Mining.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1570 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1571 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Mining.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1572.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1572
data modify storage prodige_skills:prodigelib RomanNumbers.out_30 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6408 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_6408 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6409 __sandstone = anon_cnoL-r-9_6408 __sandstone
scoreboard players operation anon_cnoL-r-9_6409 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1573 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Mining.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1573 set value '§7Next upgrade: Level anon_cnoL-r-9_6409 __sandstone'
scoreboard players operation anon_cnoL-r-9_6410 __sandstone = @p prodige_skills.Mining.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/if3
scoreboard players operation anon_cnoL-r-9_6411 __sandstone = anon_cnoL-r-9_6410 __sandstone
scoreboard players operation anon_cnoL-r-9_6411 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6411 __sandstone
scoreboard players operation anon_cnoL-r-9_6412 __sandstone = anon_cnoL-r-9_6410 __sandstone
scoreboard players operation anon_cnoL-r-9_6412 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6412 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1574.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1574.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1574.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1574
data modify storage prodige_skills:prodigelib Float.Mining.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6413 __sandstone 25
scoreboard players operation var_1217 prodige_skills.prodigelib.float = @p prodige_skills.Mining.ability.buff
scoreboard players operation var_1217 prodige_skills.prodigelib.float += anon_cnoL-r-9_6413 __sandstone
scoreboard players operation anon_cnoL-r-9_6414 __sandstone = var_1217 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/if4
scoreboard players operation anon_cnoL-r-9_6415 __sandstone = anon_cnoL-r-9_6414 __sandstone
scoreboard players operation anon_cnoL-r-9_6415 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6415 __sandstone
scoreboard players operation anon_cnoL-r-9_6416 __sandstone = anon_cnoL-r-9_6414 __sandstone
scoreboard players operation anon_cnoL-r-9_6416 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6416 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1575.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1575.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1575.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1575
data modify storage prodige_skills:prodigelib Float.var_1217.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1576.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1576
data modify storage prodige_skills:prodigelib RomanNumbers.out_31 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6417 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_6417 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1577.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6417 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1577
data modify storage prodige_skills:prodigelib RomanNumbers.out_32 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesmining::fill -> §4§lMiner’s Focus §8[§4§l$(macro_arg_3077)§8] §8• $(macro_arg_3078)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3076 set from storage __sandstone:variable anon_cnoL-r-9_1571
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3077 set from storage prodige_skills:prodigelib RomanNumbers.out_30
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3078 set from storage __sandstone:variable anon_cnoL-r-9_1570
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3079 set from storage prodige_skills:prodigelib RomanNumbers.out_31
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3080 set from storage prodige_skills:prodigelib RomanNumbers.out_32
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3081 set from storage prodige_skills:prodigelib Float.Mining.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3082 set from storage prodige_skills:prodigelib Float.var_1217.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining
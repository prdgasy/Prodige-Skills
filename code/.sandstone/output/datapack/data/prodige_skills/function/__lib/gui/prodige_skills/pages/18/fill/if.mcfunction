execute if score @p prodige_skills.Farming.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1282 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1283 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Farming.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1284.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1284
data modify storage prodige_skills:prodigelib RomanNumbers.out_46 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5019 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_5019 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5020 __sandstone = anon_cnoL-r-9_5019 __sandstone
scoreboard players operation anon_cnoL-r-9_5020 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1285 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Farming.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1285 set value '§7Next upgrade: Level anon_cnoL-r-9_5020 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1286.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1286
data modify storage prodige_skills:prodigelib RomanNumbers.out_47 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5021 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_5021 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1287.param_0 int 1 run scoreboard players get anon_cnoL-r-9_5021 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1287
data modify storage prodige_skills:prodigelib RomanNumbers.out_48 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5022 __sandstone = @p prodige_skills.Farming.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if3
scoreboard players operation anon_cnoL-r-9_5023 __sandstone = anon_cnoL-r-9_5022 __sandstone
scoreboard players operation anon_cnoL-r-9_5023 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5023 __sandstone
scoreboard players operation anon_cnoL-r-9_5024 __sandstone = anon_cnoL-r-9_5022 __sandstone
scoreboard players operation anon_cnoL-r-9_5024 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5024 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1288.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1288.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1288.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1288
data modify storage prodige_skills:prodigelib Float.Farming.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_5025 __sandstone 25
scoreboard players operation var_893 prodige_skills.prodigelib.float = @p prodige_skills.Farming.ability.buff
scoreboard players operation var_893 prodige_skills.prodigelib.float += anon_cnoL-r-9_5025 __sandstone
scoreboard players operation anon_cnoL-r-9_5026 __sandstone = var_893 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if4
scoreboard players operation anon_cnoL-r-9_5027 __sandstone = anon_cnoL-r-9_5026 __sandstone
scoreboard players operation anon_cnoL-r-9_5027 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5027 __sandstone
scoreboard players operation anon_cnoL-r-9_5028 __sandstone = anon_cnoL-r-9_5026 __sandstone
scoreboard players operation anon_cnoL-r-9_5028 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5028 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1289.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1289.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1289.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1289
data modify storage prodige_skills:prodigelib Float.var_893.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesfarming::fill -> §4§lBountiful Harvest §8[§4§l$(macro_arg_2167)§8] §8• $(macro_arg_2168)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2166 set from storage __sandstone:variable anon_cnoL-r-9_1283
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2167 set from storage prodige_skills:prodigelib RomanNumbers.out_46
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2168 set from storage __sandstone:variable anon_cnoL-r-9_1282
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2169 set from storage prodige_skills:prodigelib RomanNumbers.out_47
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2170 set from storage prodige_skills:prodigelib RomanNumbers.out_48
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2171 set from storage prodige_skills:prodigelib Float.Farming.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2172 set from storage prodige_skills:prodigelib Float.var_893.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming
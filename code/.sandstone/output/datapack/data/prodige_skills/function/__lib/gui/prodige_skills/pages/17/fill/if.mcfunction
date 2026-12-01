execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1262 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1263 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1264.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1264
data modify storage prodige_skills:prodigelib RomanNumbers.out_38 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4993 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_4993 __sandstone 1
scoreboard players operation anon_cnoL-r-9_4994 __sandstone = anon_cnoL-r-9_4993 __sandstone
scoreboard players operation anon_cnoL-r-9_4994 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1265 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1265 set value '§7Next upgrade: Level anon_cnoL-r-9_4994 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1266.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1266
data modify storage prodige_skills:prodigelib RomanNumbers.out_39 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4995 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_4995 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1267.param_0 int 1 run scoreboard players get anon_cnoL-r-9_4995 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1267
data modify storage prodige_skills:prodigelib RomanNumbers.out_40 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4996 __sandstone = @p prodige_skills.Foraging.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if3
scoreboard players operation anon_cnoL-r-9_4997 __sandstone = anon_cnoL-r-9_4996 __sandstone
scoreboard players operation anon_cnoL-r-9_4997 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4997 __sandstone
scoreboard players operation anon_cnoL-r-9_4998 __sandstone = anon_cnoL-r-9_4996 __sandstone
scoreboard players operation anon_cnoL-r-9_4998 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4998 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1268.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1268.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1268.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1268
data modify storage prodige_skills:prodigelib Float.Foraging.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_4999 __sandstone 25
scoreboard players operation var_891 prodige_skills.prodigelib.float = @p prodige_skills.Foraging.ability.buff
scoreboard players operation var_891 prodige_skills.prodigelib.float += anon_cnoL-r-9_4999 __sandstone
scoreboard players operation anon_cnoL-r-9_5000 __sandstone = var_891 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if4
scoreboard players operation anon_cnoL-r-9_5001 __sandstone = anon_cnoL-r-9_5000 __sandstone
scoreboard players operation anon_cnoL-r-9_5001 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5001 __sandstone
scoreboard players operation anon_cnoL-r-9_5002 __sandstone = anon_cnoL-r-9_5000 __sandstone
scoreboard players operation anon_cnoL-r-9_5002 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5002 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1269.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1269.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1269.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1269
data modify storage prodige_skills:prodigelib Float.var_891.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesforaging::fill -> §4§lForest Stride §8[§4§l$(macro_arg_2147)§8] §8• $(macro_arg_2148)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2146 set from storage __sandstone:variable anon_cnoL-r-9_1263
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2147 set from storage prodige_skills:prodigelib RomanNumbers.out_38
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2148 set from storage __sandstone:variable anon_cnoL-r-9_1262
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2149 set from storage prodige_skills:prodigelib RomanNumbers.out_39
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2150 set from storage prodige_skills:prodigelib RomanNumbers.out_40
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2151 set from storage prodige_skills:prodigelib Float.Foraging.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2152 set from storage prodige_skills:prodigelib Float.var_891.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging
execute if score @p prodige_skills.Farming.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1270 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1271 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Farming.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1272.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1272
data modify storage prodige_skills:prodigelib RomanNumbers.out_42 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5015 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_5015 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5016 __sandstone = anon_cnoL-r-9_5015 __sandstone
scoreboard players operation anon_cnoL-r-9_5016 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1273 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Farming.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1273 set value '§7Next upgrade: Level anon_cnoL-r-9_5016 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1274.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1274
data modify storage prodige_skills:prodigelib RomanNumbers.out_43 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5017 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players remove anon_cnoL-r-9_5017 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5018 __sandstone = anon_cnoL-r-9_5017 __sandstone
scoreboard players operation anon_cnoL-r-9_5018 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_5019 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players operation anon_cnoL-r-9_5019 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_5020 __sandstone = anon_cnoL-r-9_5018 __sandstone
scoreboard players operation anon_cnoL-r-9_5020 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5021 __sandstone = anon_cnoL-r-9_5018 __sandstone
scoreboard players operation anon_cnoL-r-9_5021 __sandstone %= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5022 __sandstone = anon_cnoL-r-9_5019 __sandstone
scoreboard players operation anon_cnoL-r-9_5022 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5023 __sandstone = anon_cnoL-r-9_5019 __sandstone
scoreboard players operation anon_cnoL-r-9_5023 __sandstone %= 10 __sandstone
# prodige_skills::abilitiesfarming::fill -> §4§lBountiful Harvest §8[§4§l$(macro_arg_2175)§8] §8• $(macro_arg_2176)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2174 set from storage __sandstone:variable anon_cnoL-r-9_1271
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2175 set from storage prodige_skills:prodigelib RomanNumbers.out_42
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2176 set from storage __sandstone:variable anon_cnoL-r-9_1270
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2177 set from storage prodige_skills:prodigelib RomanNumbers.out_43
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2178 int 1 run scoreboard players get anon_cnoL-r-9_5020 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2179 int 1 run scoreboard players get anon_cnoL-r-9_5021 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2180 int 1 run scoreboard players get anon_cnoL-r-9_5022 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2181 int 1 run scoreboard players get anon_cnoL-r-9_5023 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_2182 set from storage __sandstone:variable anon_cnoL-r-9_1273
return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming
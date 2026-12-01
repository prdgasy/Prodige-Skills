execute if score @p prodige_skills.Farming.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1292 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1293 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Farming.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1294.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1294
data modify storage prodige_skills:prodigelib RomanNumbers.out_50 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5032 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_5032 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5033 __sandstone = anon_cnoL-r-9_5032 __sandstone
scoreboard players operation anon_cnoL-r-9_5033 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1295 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Farming.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1295 set value '§7Next upgrade: Level anon_cnoL-r-9_5033 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1296.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1296
data modify storage prodige_skills:prodigelib RomanNumbers.out_51 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5034 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_5034 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1297.param_0 int 1 run scoreboard players get anon_cnoL-r-9_5034 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1297
data modify storage prodige_skills:prodigelib RomanNumbers.out_52 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5035 __sandstone = @p prodige_skills.Farming.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if3
scoreboard players operation anon_cnoL-r-9_5036 __sandstone = anon_cnoL-r-9_5035 __sandstone
scoreboard players operation anon_cnoL-r-9_5036 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5036 __sandstone
scoreboard players operation anon_cnoL-r-9_5037 __sandstone = anon_cnoL-r-9_5035 __sandstone
scoreboard players operation anon_cnoL-r-9_5037 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5037 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1298.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1298.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1298.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1298
data modify storage prodige_skills:prodigelib Float.Farming.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_5038 __sandstone 25
scoreboard players operation var_894 prodige_skills.prodigelib.float = @p prodige_skills.Farming.ability.buff
scoreboard players operation var_894 prodige_skills.prodigelib.float += anon_cnoL-r-9_5038 __sandstone
scoreboard players operation anon_cnoL-r-9_5039 __sandstone = var_894 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if4
scoreboard players operation anon_cnoL-r-9_5040 __sandstone = anon_cnoL-r-9_5039 __sandstone
scoreboard players operation anon_cnoL-r-9_5040 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5040 __sandstone
scoreboard players operation anon_cnoL-r-9_5041 __sandstone = anon_cnoL-r-9_5039 __sandstone
scoreboard players operation anon_cnoL-r-9_5041 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5041 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1299.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1299.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1299.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1299
data modify storage prodige_skills:prodigelib Float.var_894.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesfarming::click -> §4§lBountiful Harvest §8[§4§l$(macro_arg_2177)§8] §8• $(macro_arg_2178)(13)
execute if score anon_cnoL-r-9_20 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if5/if
execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1272 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1273 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1274.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1274
data modify storage prodige_skills:prodigelib RomanNumbers.out_42 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5006 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_5006 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5007 __sandstone = anon_cnoL-r-9_5006 __sandstone
scoreboard players operation anon_cnoL-r-9_5007 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1275 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1275 set value '§7Next upgrade: Level anon_cnoL-r-9_5007 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1276.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1276
data modify storage prodige_skills:prodigelib RomanNumbers.out_43 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5008 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_5008 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1277.param_0 int 1 run scoreboard players get anon_cnoL-r-9_5008 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1277
data modify storage prodige_skills:prodigelib RomanNumbers.out_44 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5009 __sandstone = @p prodige_skills.Foraging.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if3
scoreboard players operation anon_cnoL-r-9_5010 __sandstone = anon_cnoL-r-9_5009 __sandstone
scoreboard players operation anon_cnoL-r-9_5010 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5010 __sandstone
scoreboard players operation anon_cnoL-r-9_5011 __sandstone = anon_cnoL-r-9_5009 __sandstone
scoreboard players operation anon_cnoL-r-9_5011 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5011 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1278.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1278.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1278.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1278
data modify storage prodige_skills:prodigelib Float.Foraging.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_5012 __sandstone 25
scoreboard players operation var_892 prodige_skills.prodigelib.float = @p prodige_skills.Foraging.ability.buff
scoreboard players operation var_892 prodige_skills.prodigelib.float += anon_cnoL-r-9_5012 __sandstone
scoreboard players operation anon_cnoL-r-9_5013 __sandstone = var_892 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if4
scoreboard players operation anon_cnoL-r-9_5014 __sandstone = anon_cnoL-r-9_5013 __sandstone
scoreboard players operation anon_cnoL-r-9_5014 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5014 __sandstone
scoreboard players operation anon_cnoL-r-9_5015 __sandstone = anon_cnoL-r-9_5013 __sandstone
scoreboard players operation anon_cnoL-r-9_5015 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5015 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1279.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1279.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1279.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1279
data modify storage prodige_skills:prodigelib Float.var_892.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesforaging::click -> §4§lForest Stride §8[§4§l$(macro_arg_2157)§8] §8• $(macro_arg_2158)(13)
execute if score anon_cnoL-r-9_19 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if5/if
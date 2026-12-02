execute if score @p prodige_skills.Mining.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1580 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1581 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Mining.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1582.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1582
data modify storage prodige_skills:prodigelib RomanNumbers.out_34 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6421 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_6421 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6422 __sandstone = anon_cnoL-r-9_6421 __sandstone
scoreboard players operation anon_cnoL-r-9_6422 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1583 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Mining.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1583 set value '§7Next upgrade: Level anon_cnoL-r-9_6422 __sandstone'
scoreboard players operation anon_cnoL-r-9_6423 __sandstone = @p prodige_skills.Mining.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if3
scoreboard players operation anon_cnoL-r-9_6424 __sandstone = anon_cnoL-r-9_6423 __sandstone
scoreboard players operation anon_cnoL-r-9_6424 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6424 __sandstone
scoreboard players operation anon_cnoL-r-9_6425 __sandstone = anon_cnoL-r-9_6423 __sandstone
scoreboard players operation anon_cnoL-r-9_6425 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6425 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1584.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1584.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1584.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1584
data modify storage prodige_skills:prodigelib Float.Mining.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6426 __sandstone 25
scoreboard players operation var_1218 prodige_skills.prodigelib.float = @p prodige_skills.Mining.ability.buff
scoreboard players operation var_1218 prodige_skills.prodigelib.float += anon_cnoL-r-9_6426 __sandstone
scoreboard players operation anon_cnoL-r-9_6427 __sandstone = var_1218 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if4
scoreboard players operation anon_cnoL-r-9_6428 __sandstone = anon_cnoL-r-9_6427 __sandstone
scoreboard players operation anon_cnoL-r-9_6428 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6428 __sandstone
scoreboard players operation anon_cnoL-r-9_6429 __sandstone = anon_cnoL-r-9_6427 __sandstone
scoreboard players operation anon_cnoL-r-9_6429 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6429 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1585.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1585.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1585.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1585
data modify storage prodige_skills:prodigelib Float.var_1218.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1586.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1586
data modify storage prodige_skills:prodigelib RomanNumbers.out_35 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6430 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_6430 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1587.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6430 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1587
data modify storage prodige_skills:prodigelib RomanNumbers.out_36 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesmining::click -> §4§lMiner’s Focus §8[§4§l$(macro_arg_3087)§8] §8• $(macro_arg_3088)(13)
execute if score anon_cnoL-r-9_18 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if5/if
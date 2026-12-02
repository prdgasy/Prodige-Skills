execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1600 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1601 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1602.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1602
data modify storage prodige_skills:prodigelib RomanNumbers.out_42 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6447 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_6447 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6448 __sandstone = anon_cnoL-r-9_6447 __sandstone
scoreboard players operation anon_cnoL-r-9_6448 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1603 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1603 set value '§7Next upgrade: Level anon_cnoL-r-9_6448 __sandstone'
scoreboard players operation anon_cnoL-r-9_6449 __sandstone = @p prodige_skills.Foraging.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if3
scoreboard players operation anon_cnoL-r-9_6450 __sandstone = anon_cnoL-r-9_6449 __sandstone
scoreboard players operation anon_cnoL-r-9_6450 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6450 __sandstone
scoreboard players operation anon_cnoL-r-9_6451 __sandstone = anon_cnoL-r-9_6449 __sandstone
scoreboard players operation anon_cnoL-r-9_6451 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6451 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1604.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1604.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1604.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1604
data modify storage prodige_skills:prodigelib Float.Foraging.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6452 __sandstone 25
scoreboard players operation var_1220 prodige_skills.prodigelib.float = @p prodige_skills.Foraging.ability.buff
scoreboard players operation var_1220 prodige_skills.prodigelib.float += anon_cnoL-r-9_6452 __sandstone
scoreboard players operation anon_cnoL-r-9_6453 __sandstone = var_1220 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if4
scoreboard players operation anon_cnoL-r-9_6454 __sandstone = anon_cnoL-r-9_6453 __sandstone
scoreboard players operation anon_cnoL-r-9_6454 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6454 __sandstone
scoreboard players operation anon_cnoL-r-9_6455 __sandstone = anon_cnoL-r-9_6453 __sandstone
scoreboard players operation anon_cnoL-r-9_6455 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6455 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1605.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1605.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1605.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1605
data modify storage prodige_skills:prodigelib Float.var_1220.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1606.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1606
data modify storage prodige_skills:prodigelib RomanNumbers.out_43 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6456 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_6456 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1607.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6456 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1607
data modify storage prodige_skills:prodigelib RomanNumbers.out_44 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesforaging::click -> §4§lNature’s Blessing §8[§4§l$(macro_arg_3107)§8] §8• $(macro_arg_3108)(13)
execute if score anon_cnoL-r-9_19 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if5/if
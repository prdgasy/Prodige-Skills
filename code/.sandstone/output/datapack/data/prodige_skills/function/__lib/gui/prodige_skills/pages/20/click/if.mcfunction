execute if score @p prodige_skills.Excavating.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1660 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1661 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Excavating.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1662.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1662
data modify storage prodige_skills:prodigelib RomanNumbers.out_66 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6525 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_6525 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6526 __sandstone = anon_cnoL-r-9_6525 __sandstone
scoreboard players operation anon_cnoL-r-9_6526 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1663 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Excavating.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1663 set value '§7Next upgrade: Level anon_cnoL-r-9_6526 __sandstone'
scoreboard players operation anon_cnoL-r-9_6527 __sandstone = @p prodige_skills.Excavating.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if3
scoreboard players operation anon_cnoL-r-9_6528 __sandstone = anon_cnoL-r-9_6527 __sandstone
scoreboard players operation anon_cnoL-r-9_6528 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6528 __sandstone
scoreboard players operation anon_cnoL-r-9_6529 __sandstone = anon_cnoL-r-9_6527 __sandstone
scoreboard players operation anon_cnoL-r-9_6529 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6529 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1664.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1664.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1664.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1664
data modify storage prodige_skills:prodigelib Float.Excavating.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6530 __sandstone 25
scoreboard players operation var_1226 prodige_skills.prodigelib.float = @p prodige_skills.Excavating.ability.buff
scoreboard players operation var_1226 prodige_skills.prodigelib.float += anon_cnoL-r-9_6530 __sandstone
scoreboard players operation anon_cnoL-r-9_6531 __sandstone = var_1226 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if4
scoreboard players operation anon_cnoL-r-9_6532 __sandstone = anon_cnoL-r-9_6531 __sandstone
scoreboard players operation anon_cnoL-r-9_6532 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6532 __sandstone
scoreboard players operation anon_cnoL-r-9_6533 __sandstone = anon_cnoL-r-9_6531 __sandstone
scoreboard players operation anon_cnoL-r-9_6533 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6533 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1665.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1665.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1665.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1665
data modify storage prodige_skills:prodigelib Float.var_1226.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1666.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1666
data modify storage prodige_skills:prodigelib RomanNumbers.out_67 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6534 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_6534 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1667.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6534 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1667
data modify storage prodige_skills:prodigelib RomanNumbers.out_68 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesexcavating::click -> §4§lDeep Explorer §8[§4§l$(macro_arg_3167)§8] §8• $(macro_arg_3168)(13)
execute if score anon_cnoL-r-9_22 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if5/if
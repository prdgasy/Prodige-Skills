execute if score @p prodige_skills.Mining.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1620 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1621 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Mining.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1622.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1622
data modify storage prodige_skills:prodigelib RomanNumbers.out_34 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6781 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_6781 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6782 __sandstone = anon_cnoL-r-9_6781 __sandstone
scoreboard players operation anon_cnoL-r-9_6782 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1623 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Mining.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1623 set value '§7Next upgrade: Level anon_cnoL-r-9_6782 __sandstone'
scoreboard players operation anon_cnoL-r-9_6783 __sandstone = @p prodige_skills.Mining.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if3
scoreboard players operation anon_cnoL-r-9_6784 __sandstone = anon_cnoL-r-9_6783 __sandstone
scoreboard players operation anon_cnoL-r-9_6784 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6784 __sandstone
scoreboard players operation anon_cnoL-r-9_6785 __sandstone = anon_cnoL-r-9_6783 __sandstone
scoreboard players operation anon_cnoL-r-9_6785 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6785 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1624.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1624.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1624.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1624
data modify storage prodige_skills:prodigelib Float.Mining.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6786 __sandstone 25
scoreboard players operation var_1270 prodige_skills.prodigelib.float = @p prodige_skills.Mining.ability.buff
scoreboard players operation var_1270 prodige_skills.prodigelib.float += anon_cnoL-r-9_6786 __sandstone
scoreboard players operation anon_cnoL-r-9_6787 __sandstone = var_1270 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if4
scoreboard players operation anon_cnoL-r-9_6788 __sandstone = anon_cnoL-r-9_6787 __sandstone
scoreboard players operation anon_cnoL-r-9_6788 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6788 __sandstone
scoreboard players operation anon_cnoL-r-9_6789 __sandstone = anon_cnoL-r-9_6787 __sandstone
scoreboard players operation anon_cnoL-r-9_6789 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6789 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1625.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1625.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1625.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1625
data modify storage prodige_skills:prodigelib Float.var_1270.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1626.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1626
data modify storage prodige_skills:prodigelib RomanNumbers.out_35 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6790 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_6790 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1627.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6790 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1627
data modify storage prodige_skills:prodigelib RomanNumbers.out_36 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesmining::click -> §4§lMiner’s Focus §8[§4§l$(macro_arg_3235)§8] §8• $(macro_arg_3236)(13)
execute if score anon_cnoL-r-9_18 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if5/if
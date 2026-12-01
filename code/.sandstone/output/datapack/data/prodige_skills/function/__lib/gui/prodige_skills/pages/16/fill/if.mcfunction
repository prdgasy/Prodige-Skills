execute if score @p prodige_skills.Mining.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1706 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1707 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Mining.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1708.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1708
data modify storage prodige_skills:prodigelib RomanNumbers.out_30 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7011 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_7011 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7012 __sandstone = anon_cnoL-r-9_7011 __sandstone
scoreboard players operation anon_cnoL-r-9_7012 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1709 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Mining.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1709 set value '§7Next upgrade: Level anon_cnoL-r-9_7012 __sandstone'
scoreboard players operation anon_cnoL-r-9_7013 __sandstone = @p prodige_skills.Mining.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/if3
scoreboard players operation anon_cnoL-r-9_7014 __sandstone = anon_cnoL-r-9_7013 __sandstone
scoreboard players operation anon_cnoL-r-9_7014 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7014 __sandstone
scoreboard players operation anon_cnoL-r-9_7015 __sandstone = anon_cnoL-r-9_7013 __sandstone
scoreboard players operation anon_cnoL-r-9_7015 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7015 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1710.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1710.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1710.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1710
data modify storage prodige_skills:prodigelib Float.Mining.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_7016 __sandstone 25
scoreboard players operation var_1349 prodige_skills.prodigelib.float = @p prodige_skills.Mining.ability.buff
scoreboard players operation var_1349 prodige_skills.prodigelib.float += anon_cnoL-r-9_7016 __sandstone
scoreboard players operation anon_cnoL-r-9_7017 __sandstone = var_1349 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/if4
scoreboard players operation anon_cnoL-r-9_7018 __sandstone = anon_cnoL-r-9_7017 __sandstone
scoreboard players operation anon_cnoL-r-9_7018 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7018 __sandstone
scoreboard players operation anon_cnoL-r-9_7019 __sandstone = anon_cnoL-r-9_7017 __sandstone
scoreboard players operation anon_cnoL-r-9_7019 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7019 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1711.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1711.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1711.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1711
data modify storage prodige_skills:prodigelib Float.var_1349.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1712.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1712
data modify storage prodige_skills:prodigelib RomanNumbers.out_31 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7020 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_7020 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1713.param_0 int 1 run scoreboard players get anon_cnoL-r-9_7020 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1713
data modify storage prodige_skills:prodigelib RomanNumbers.out_32 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesmining::fill -> §4§lOre Rush §8[§4§l$(macro_arg_3353)§8] §8• $(macro_arg_3354)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3352 set from storage __sandstone:variable anon_cnoL-r-9_1707
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3353 set from storage prodige_skills:prodigelib RomanNumbers.out_30
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3354 set from storage __sandstone:variable anon_cnoL-r-9_1706
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3355 set from storage prodige_skills:prodigelib RomanNumbers.out_31
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3356 set from storage prodige_skills:prodigelib RomanNumbers.out_32
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3357 set from storage prodige_skills:prodigelib Float.Mining.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_3358 set from storage prodige_skills:prodigelib Float.var_1349.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining
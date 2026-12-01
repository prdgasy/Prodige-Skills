execute if score @p prodige_skills.Mining.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1242 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1243 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Mining.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1244.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1244
data modify storage prodige_skills:prodigelib RomanNumbers.out_30 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4967 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_4967 __sandstone 1
scoreboard players operation anon_cnoL-r-9_4968 __sandstone = anon_cnoL-r-9_4967 __sandstone
scoreboard players operation anon_cnoL-r-9_4968 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1245 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Mining.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1245 set value '§7Next upgrade: Level anon_cnoL-r-9_4968 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1246.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1246
data modify storage prodige_skills:prodigelib RomanNumbers.out_31 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4969 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_4969 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1247.param_0 int 1 run scoreboard players get anon_cnoL-r-9_4969 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1247
data modify storage prodige_skills:prodigelib RomanNumbers.out_32 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4970 __sandstone = @p prodige_skills.Mining.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/if3
scoreboard players operation anon_cnoL-r-9_4971 __sandstone = anon_cnoL-r-9_4970 __sandstone
scoreboard players operation anon_cnoL-r-9_4971 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4971 __sandstone
scoreboard players operation anon_cnoL-r-9_4972 __sandstone = anon_cnoL-r-9_4970 __sandstone
scoreboard players operation anon_cnoL-r-9_4972 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4972 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1248.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1248.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1248.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1248
data modify storage prodige_skills:prodigelib Float.Mining.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_4973 __sandstone 25
scoreboard players operation var_889 prodige_skills.prodigelib.float = @p prodige_skills.Mining.ability.buff
scoreboard players operation var_889 prodige_skills.prodigelib.float += anon_cnoL-r-9_4973 __sandstone
scoreboard players operation anon_cnoL-r-9_4974 __sandstone = var_889 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/if4
scoreboard players operation anon_cnoL-r-9_4975 __sandstone = anon_cnoL-r-9_4974 __sandstone
scoreboard players operation anon_cnoL-r-9_4975 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4975 __sandstone
scoreboard players operation anon_cnoL-r-9_4976 __sandstone = anon_cnoL-r-9_4974 __sandstone
scoreboard players operation anon_cnoL-r-9_4976 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4976 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1249.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1249.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1249.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1249
data modify storage prodige_skills:prodigelib Float.var_889.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesmining::fill -> §4§lOre Rush §8[§4§l$(macro_arg_2127)§8] §8• $(macro_arg_2128)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2126 set from storage __sandstone:variable anon_cnoL-r-9_1243
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2127 set from storage prodige_skills:prodigelib RomanNumbers.out_30
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2128 set from storage __sandstone:variable anon_cnoL-r-9_1242
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2129 set from storage prodige_skills:prodigelib RomanNumbers.out_31
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2130 set from storage prodige_skills:prodigelib RomanNumbers.out_32
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2131 set from storage prodige_skills:prodigelib Float.Mining.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2132 set from storage prodige_skills:prodigelib Float.var_889.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining
execute if score @p prodige_skills.Mining.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1242 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1243 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Mining.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1244.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1244
data modify storage prodige_skills:prodigelib RomanNumbers.out_30 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4946 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_4946 __sandstone 1
scoreboard players operation anon_cnoL-r-9_4947 __sandstone = anon_cnoL-r-9_4946 __sandstone
scoreboard players operation anon_cnoL-r-9_4947 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1245 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Mining.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1245 set value '§7Next upgrade: Level anon_cnoL-r-9_4947 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1246.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1246
data modify storage prodige_skills:prodigelib RomanNumbers.out_31 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4948 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players remove anon_cnoL-r-9_4948 __sandstone 1
scoreboard players operation anon_cnoL-r-9_4949 __sandstone = anon_cnoL-r-9_4948 __sandstone
scoreboard players operation anon_cnoL-r-9_4949 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_4950 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players operation anon_cnoL-r-9_4950 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_4951 __sandstone = anon_cnoL-r-9_4949 __sandstone
scoreboard players operation anon_cnoL-r-9_4951 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4952 __sandstone = anon_cnoL-r-9_4949 __sandstone
scoreboard players operation anon_cnoL-r-9_4952 __sandstone %= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4953 __sandstone = anon_cnoL-r-9_4950 __sandstone
scoreboard players operation anon_cnoL-r-9_4953 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4954 __sandstone = anon_cnoL-r-9_4950 __sandstone
scoreboard players operation anon_cnoL-r-9_4954 __sandstone %= 10 __sandstone
# prodige_skills::abilitiesmining::fill -> §4§lOre Rush §8[§4§l$(macro_arg_2127)§8] §8• $(macro_arg_2128)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2126 set from storage __sandstone:variable anon_cnoL-r-9_1243
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2127 set from storage prodige_skills:prodigelib RomanNumbers.out_30
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2128 set from storage __sandstone:variable anon_cnoL-r-9_1242
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2129 set from storage prodige_skills:prodigelib RomanNumbers.out_31
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2130 int 1 run scoreboard players get anon_cnoL-r-9_4951 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2131 int 1 run scoreboard players get anon_cnoL-r-9_4952 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2132 int 1 run scoreboard players get anon_cnoL-r-9_4953 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2133 int 1 run scoreboard players get anon_cnoL-r-9_4954 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining.macro_arg_2134 set from storage __sandstone:variable anon_cnoL-r-9_1245
return run function prodige_skills:__lib/gui/prodige_skills/pages/16/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesmining
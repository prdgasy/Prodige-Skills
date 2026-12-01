execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1256 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1257 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1258.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1258
data modify storage prodige_skills:prodigelib RomanNumbers.out_36 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4991 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_4991 __sandstone 1
scoreboard players operation anon_cnoL-r-9_4992 __sandstone = anon_cnoL-r-9_4991 __sandstone
scoreboard players operation anon_cnoL-r-9_4992 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1259 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1259 set value '§7Next upgrade: Level anon_cnoL-r-9_4992 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1260.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1260
data modify storage prodige_skills:prodigelib RomanNumbers.out_37 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4993 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players remove anon_cnoL-r-9_4993 __sandstone 1
scoreboard players operation anon_cnoL-r-9_4994 __sandstone = anon_cnoL-r-9_4993 __sandstone
scoreboard players operation anon_cnoL-r-9_4994 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_4995 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players operation anon_cnoL-r-9_4995 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_4996 __sandstone = anon_cnoL-r-9_4994 __sandstone
scoreboard players operation anon_cnoL-r-9_4996 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4997 __sandstone = anon_cnoL-r-9_4994 __sandstone
scoreboard players operation anon_cnoL-r-9_4997 __sandstone %= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4998 __sandstone = anon_cnoL-r-9_4995 __sandstone
scoreboard players operation anon_cnoL-r-9_4998 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4999 __sandstone = anon_cnoL-r-9_4995 __sandstone
scoreboard players operation anon_cnoL-r-9_4999 __sandstone %= 10 __sandstone
# prodige_skills::abilitiesforaging::fill -> §4§lForest Stride §8[§4§l$(macro_arg_2151)§8] §8• $(macro_arg_2152)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2150 set from storage __sandstone:variable anon_cnoL-r-9_1257
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2151 set from storage prodige_skills:prodigelib RomanNumbers.out_36
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2152 set from storage __sandstone:variable anon_cnoL-r-9_1256
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2153 set from storage prodige_skills:prodigelib RomanNumbers.out_37
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2154 int 1 run scoreboard players get anon_cnoL-r-9_4996 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2155 int 1 run scoreboard players get anon_cnoL-r-9_4997 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2156 int 1 run scoreboard players get anon_cnoL-r-9_4998 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2157 int 1 run scoreboard players get anon_cnoL-r-9_4999 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2158 set from storage __sandstone:variable anon_cnoL-r-9_1259
return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging
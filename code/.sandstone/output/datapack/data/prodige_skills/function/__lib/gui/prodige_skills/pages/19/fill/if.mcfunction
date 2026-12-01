execute if score @p prodige_skills.Hunting.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1284 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1285 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Hunting.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1286.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1286
data modify storage prodige_skills:prodigelib RomanNumbers.out_48 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5039 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_5039 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5040 __sandstone = anon_cnoL-r-9_5039 __sandstone
scoreboard players operation anon_cnoL-r-9_5040 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1287 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Hunting.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1287 set value '§7Next upgrade: Level anon_cnoL-r-9_5040 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1288.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1288
data modify storage prodige_skills:prodigelib RomanNumbers.out_49 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5041 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players remove anon_cnoL-r-9_5041 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5042 __sandstone = anon_cnoL-r-9_5041 __sandstone
scoreboard players operation anon_cnoL-r-9_5042 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_5043 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players operation anon_cnoL-r-9_5043 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_5044 __sandstone = anon_cnoL-r-9_5042 __sandstone
scoreboard players operation anon_cnoL-r-9_5044 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5045 __sandstone = anon_cnoL-r-9_5042 __sandstone
scoreboard players operation anon_cnoL-r-9_5045 __sandstone %= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5046 __sandstone = anon_cnoL-r-9_5043 __sandstone
scoreboard players operation anon_cnoL-r-9_5046 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5047 __sandstone = anon_cnoL-r-9_5043 __sandstone
scoreboard players operation anon_cnoL-r-9_5047 __sandstone %= 10 __sandstone
# prodige_skills::abilitieshunting::fill -> §4§lHunter's Focus §8[§4§l$(macro_arg_2199)§8] §8• $(macro_arg_2200)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2198 set from storage __sandstone:variable anon_cnoL-r-9_1285
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2199 set from storage prodige_skills:prodigelib RomanNumbers.out_48
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2200 set from storage __sandstone:variable anon_cnoL-r-9_1284
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2201 set from storage prodige_skills:prodigelib RomanNumbers.out_49
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2202 int 1 run scoreboard players get anon_cnoL-r-9_5044 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2203 int 1 run scoreboard players get anon_cnoL-r-9_5045 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2204 int 1 run scoreboard players get anon_cnoL-r-9_5046 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2205 int 1 run scoreboard players get anon_cnoL-r-9_5047 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2206 set from storage __sandstone:variable anon_cnoL-r-9_1287
return run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting
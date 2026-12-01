execute if score @p prodige_skills.Hunting.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1302 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1303 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Hunting.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1304.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1304
data modify storage prodige_skills:prodigelib RomanNumbers.out_54 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5045 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_5045 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5046 __sandstone = anon_cnoL-r-9_5045 __sandstone
scoreboard players operation anon_cnoL-r-9_5046 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1305 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Hunting.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1305 set value '§7Next upgrade: Level anon_cnoL-r-9_5046 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1306.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1306
data modify storage prodige_skills:prodigelib RomanNumbers.out_55 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5047 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_5047 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1307.param_0 int 1 run scoreboard players get anon_cnoL-r-9_5047 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1307
data modify storage prodige_skills:prodigelib RomanNumbers.out_56 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5048 __sandstone = @p prodige_skills.Hunting.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if3
scoreboard players operation anon_cnoL-r-9_5049 __sandstone = anon_cnoL-r-9_5048 __sandstone
scoreboard players operation anon_cnoL-r-9_5049 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5049 __sandstone
scoreboard players operation anon_cnoL-r-9_5050 __sandstone = anon_cnoL-r-9_5048 __sandstone
scoreboard players operation anon_cnoL-r-9_5050 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5050 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1308.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1308.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1308.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1308
data modify storage prodige_skills:prodigelib Float.Hunting.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_5051 __sandstone 25
scoreboard players operation var_895 prodige_skills.prodigelib.float = @p prodige_skills.Hunting.ability.buff
scoreboard players operation var_895 prodige_skills.prodigelib.float += anon_cnoL-r-9_5051 __sandstone
scoreboard players operation anon_cnoL-r-9_5052 __sandstone = var_895 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if4
scoreboard players operation anon_cnoL-r-9_5053 __sandstone = anon_cnoL-r-9_5052 __sandstone
scoreboard players operation anon_cnoL-r-9_5053 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5053 __sandstone
scoreboard players operation anon_cnoL-r-9_5054 __sandstone = anon_cnoL-r-9_5052 __sandstone
scoreboard players operation anon_cnoL-r-9_5054 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5054 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1309.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1309.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1309.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1309
data modify storage prodige_skills:prodigelib Float.var_895.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitieshunting::fill -> §4§lHunter's Focus §8[§4§l$(macro_arg_2187)§8] §8• $(macro_arg_2188)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2186 set from storage __sandstone:variable anon_cnoL-r-9_1303
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2187 set from storage prodige_skills:prodigelib RomanNumbers.out_54
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2188 set from storage __sandstone:variable anon_cnoL-r-9_1302
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2189 set from storage prodige_skills:prodigelib RomanNumbers.out_55
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2190 set from storage prodige_skills:prodigelib RomanNumbers.out_56
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2191 set from storage prodige_skills:prodigelib Float.Hunting.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2192 set from storage prodige_skills:prodigelib Float.var_895.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting
execute if score @p prodige_skills.Excavating.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1298 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1299 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Excavating.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1300.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1300
data modify storage prodige_skills:prodigelib RomanNumbers.out_54 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5042 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_5042 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5043 __sandstone = anon_cnoL-r-9_5042 __sandstone
scoreboard players operation anon_cnoL-r-9_5043 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1301 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Excavating.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1301 set value '§7Next upgrade: Level anon_cnoL-r-9_5043 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1302.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1302
data modify storage prodige_skills:prodigelib RomanNumbers.out_55 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5044 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players remove anon_cnoL-r-9_5044 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5045 __sandstone = anon_cnoL-r-9_5044 __sandstone
scoreboard players operation anon_cnoL-r-9_5045 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_5046 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players operation anon_cnoL-r-9_5046 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_5047 __sandstone = anon_cnoL-r-9_5045 __sandstone
scoreboard players operation anon_cnoL-r-9_5047 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5048 __sandstone = anon_cnoL-r-9_5045 __sandstone
scoreboard players operation anon_cnoL-r-9_5048 __sandstone %= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5049 __sandstone = anon_cnoL-r-9_5046 __sandstone
scoreboard players operation anon_cnoL-r-9_5049 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5050 __sandstone = anon_cnoL-r-9_5046 __sandstone
scoreboard players operation anon_cnoL-r-9_5050 __sandstone %= 10 __sandstone
# prodige_skills::abilitiesexcavating::fill -> §4§lDeep Digger §8[§4§l$(macro_arg_2223)§8] §8• $(macro_arg_2224)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2222 set from storage __sandstone:variable anon_cnoL-r-9_1299
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2223 set from storage prodige_skills:prodigelib RomanNumbers.out_54
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2224 set from storage __sandstone:variable anon_cnoL-r-9_1298
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2225 set from storage prodige_skills:prodigelib RomanNumbers.out_55
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2226 int 1 run scoreboard players get anon_cnoL-r-9_5047 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2227 int 1 run scoreboard players get anon_cnoL-r-9_5048 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2228 int 1 run scoreboard players get anon_cnoL-r-9_5049 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2229 int 1 run scoreboard players get anon_cnoL-r-9_5050 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2230 set from storage __sandstone:variable anon_cnoL-r-9_1301
return run function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating
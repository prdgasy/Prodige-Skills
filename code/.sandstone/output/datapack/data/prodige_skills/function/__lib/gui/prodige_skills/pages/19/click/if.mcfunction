execute if score @p prodige_skills.Hunting.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1312 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1313 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Hunting.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1314.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1314
data modify storage prodige_skills:prodigelib RomanNumbers.out_58 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5058 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_5058 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5059 __sandstone = anon_cnoL-r-9_5058 __sandstone
scoreboard players operation anon_cnoL-r-9_5059 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1315 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Hunting.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1315 set value '§7Next upgrade: Level anon_cnoL-r-9_5059 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1316.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1316
data modify storage prodige_skills:prodigelib RomanNumbers.out_59 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5060 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_5060 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1317.param_0 int 1 run scoreboard players get anon_cnoL-r-9_5060 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1317
data modify storage prodige_skills:prodigelib RomanNumbers.out_60 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5061 __sandstone = @p prodige_skills.Hunting.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if/if3
scoreboard players operation anon_cnoL-r-9_5062 __sandstone = anon_cnoL-r-9_5061 __sandstone
scoreboard players operation anon_cnoL-r-9_5062 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5062 __sandstone
scoreboard players operation anon_cnoL-r-9_5063 __sandstone = anon_cnoL-r-9_5061 __sandstone
scoreboard players operation anon_cnoL-r-9_5063 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5063 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1318.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1318.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1318.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1318
data modify storage prodige_skills:prodigelib Float.Hunting.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_5064 __sandstone 25
scoreboard players operation var_896 prodige_skills.prodigelib.float = @p prodige_skills.Hunting.ability.buff
scoreboard players operation var_896 prodige_skills.prodigelib.float += anon_cnoL-r-9_5064 __sandstone
scoreboard players operation anon_cnoL-r-9_5065 __sandstone = var_896 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if/if4
scoreboard players operation anon_cnoL-r-9_5066 __sandstone = anon_cnoL-r-9_5065 __sandstone
scoreboard players operation anon_cnoL-r-9_5066 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5066 __sandstone
scoreboard players operation anon_cnoL-r-9_5067 __sandstone = anon_cnoL-r-9_5065 __sandstone
scoreboard players operation anon_cnoL-r-9_5067 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5067 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1319.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1319.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1319.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1319
data modify storage prodige_skills:prodigelib Float.var_896.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitieshunting::click -> §4§lHunter's Focus §8[§4§l$(macro_arg_2197)§8] §8• $(macro_arg_2198)(13)
execute if score anon_cnoL-r-9_21 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if/if5/if
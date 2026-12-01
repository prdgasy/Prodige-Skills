execute if score @p prodige_skills.Hunting.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1762 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1763 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Hunting.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1764.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1764
data modify storage prodige_skills:prodigelib RomanNumbers.out_54 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7115 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_7115 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7116 __sandstone = anon_cnoL-r-9_7115 __sandstone
scoreboard players operation anon_cnoL-r-9_7116 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1765 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Hunting.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1765 set value '§7Next upgrade: Level anon_cnoL-r-9_7116 __sandstone'
scoreboard players operation anon_cnoL-r-9_7117 __sandstone = @p prodige_skills.Hunting.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if3
scoreboard players operation anon_cnoL-r-9_7118 __sandstone = anon_cnoL-r-9_7117 __sandstone
scoreboard players operation anon_cnoL-r-9_7118 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7118 __sandstone
scoreboard players operation anon_cnoL-r-9_7119 __sandstone = anon_cnoL-r-9_7117 __sandstone
scoreboard players operation anon_cnoL-r-9_7119 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7119 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1766.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1766.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1766.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1766
data modify storage prodige_skills:prodigelib Float.Hunting.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_7120 __sandstone 25
scoreboard players operation var_1355 prodige_skills.prodigelib.float = @p prodige_skills.Hunting.ability.buff
scoreboard players operation var_1355 prodige_skills.prodigelib.float += anon_cnoL-r-9_7120 __sandstone
scoreboard players operation anon_cnoL-r-9_7121 __sandstone = var_1355 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if4
scoreboard players operation anon_cnoL-r-9_7122 __sandstone = anon_cnoL-r-9_7121 __sandstone
scoreboard players operation anon_cnoL-r-9_7122 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7122 __sandstone
scoreboard players operation anon_cnoL-r-9_7123 __sandstone = anon_cnoL-r-9_7121 __sandstone
scoreboard players operation anon_cnoL-r-9_7123 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7123 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1767.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1767.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1767.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1767
data modify storage prodige_skills:prodigelib Float.var_1355.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1768.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1768
data modify storage prodige_skills:prodigelib RomanNumbers.out_55 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7124 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_7124 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1769.param_0 int 1 run scoreboard players get anon_cnoL-r-9_7124 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1769
data modify storage prodige_skills:prodigelib RomanNumbers.out_56 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitieshunting::fill -> §4§lHunter's Focus §8[§4§l$(macro_arg_3107)§8] §8• $(macro_arg_3108)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3106 set from storage __sandstone:variable anon_cnoL-r-9_1763
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3107 set from storage prodige_skills:prodigelib RomanNumbers.out_54
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3108 set from storage __sandstone:variable anon_cnoL-r-9_1762
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3109 set from storage prodige_skills:prodigelib RomanNumbers.out_55
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3110 set from storage prodige_skills:prodigelib RomanNumbers.out_56
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3111 set from storage prodige_skills:prodigelib Float.Hunting.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_3112 set from storage prodige_skills:prodigelib Float.var_1355.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting
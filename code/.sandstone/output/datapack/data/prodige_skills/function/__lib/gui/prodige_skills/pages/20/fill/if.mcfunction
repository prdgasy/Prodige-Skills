execute if score @p prodige_skills.Excavating.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1786 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1787 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Excavating.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1788.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1788
data modify storage prodige_skills:prodigelib RomanNumbers.out_62 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7115 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_7115 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7116 __sandstone = anon_cnoL-r-9_7115 __sandstone
scoreboard players operation anon_cnoL-r-9_7116 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1789 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Excavating.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1789 set value '§7Next upgrade: Level anon_cnoL-r-9_7116 __sandstone'
scoreboard players operation anon_cnoL-r-9_7117 __sandstone = @p prodige_skills.Excavating.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/if3
scoreboard players operation anon_cnoL-r-9_7118 __sandstone = anon_cnoL-r-9_7117 __sandstone
scoreboard players operation anon_cnoL-r-9_7118 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7118 __sandstone
scoreboard players operation anon_cnoL-r-9_7119 __sandstone = anon_cnoL-r-9_7117 __sandstone
scoreboard players operation anon_cnoL-r-9_7119 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7119 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1790.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1790.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1790.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1790
data modify storage prodige_skills:prodigelib Float.Excavating.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_7120 __sandstone 25
scoreboard players operation var_1357 prodige_skills.prodigelib.float = @p prodige_skills.Excavating.ability.buff
scoreboard players operation var_1357 prodige_skills.prodigelib.float += anon_cnoL-r-9_7120 __sandstone
scoreboard players operation anon_cnoL-r-9_7121 __sandstone = var_1357 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/if4
scoreboard players operation anon_cnoL-r-9_7122 __sandstone = anon_cnoL-r-9_7121 __sandstone
scoreboard players operation anon_cnoL-r-9_7122 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7122 __sandstone
scoreboard players operation anon_cnoL-r-9_7123 __sandstone = anon_cnoL-r-9_7121 __sandstone
scoreboard players operation anon_cnoL-r-9_7123 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7123 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1791.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1791.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1791.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1791
data modify storage prodige_skills:prodigelib Float.var_1357.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1792.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1792
data modify storage prodige_skills:prodigelib RomanNumbers.out_63 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7124 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_7124 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1793.param_0 int 1 run scoreboard players get anon_cnoL-r-9_7124 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1793
data modify storage prodige_skills:prodigelib RomanNumbers.out_64 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesexcavating::fill -> §4§lDeep Digger §8[§4§l$(macro_arg_3433)§8] §8• $(macro_arg_3434)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3432 set from storage __sandstone:variable anon_cnoL-r-9_1787
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3433 set from storage prodige_skills:prodigelib RomanNumbers.out_62
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3434 set from storage __sandstone:variable anon_cnoL-r-9_1786
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3435 set from storage prodige_skills:prodigelib RomanNumbers.out_63
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3436 set from storage prodige_skills:prodigelib RomanNumbers.out_64
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3437 set from storage prodige_skills:prodigelib Float.Excavating.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3438 set from storage prodige_skills:prodigelib Float.var_1357.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating
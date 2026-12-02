execute if score @p prodige_skills.Farming.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1650 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1651 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Farming.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1652.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1652
data modify storage prodige_skills:prodigelib RomanNumbers.out_46 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6820 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_6820 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6821 __sandstone = anon_cnoL-r-9_6820 __sandstone
scoreboard players operation anon_cnoL-r-9_6821 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1653 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Farming.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1653 set value '§7Next upgrade: Level anon_cnoL-r-9_6821 __sandstone'
scoreboard players operation anon_cnoL-r-9_6822 __sandstone = @p prodige_skills.Farming.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if3
scoreboard players operation anon_cnoL-r-9_6823 __sandstone = anon_cnoL-r-9_6822 __sandstone
scoreboard players operation anon_cnoL-r-9_6823 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6823 __sandstone
scoreboard players operation anon_cnoL-r-9_6824 __sandstone = anon_cnoL-r-9_6822 __sandstone
scoreboard players operation anon_cnoL-r-9_6824 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6824 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1654.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1654.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1654.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1654
data modify storage prodige_skills:prodigelib Float.Farming.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6825 __sandstone 25
scoreboard players operation var_1273 prodige_skills.prodigelib.float = @p prodige_skills.Farming.ability.buff
scoreboard players operation var_1273 prodige_skills.prodigelib.float += anon_cnoL-r-9_6825 __sandstone
scoreboard players operation anon_cnoL-r-9_6826 __sandstone = var_1273 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if4
scoreboard players operation anon_cnoL-r-9_6827 __sandstone = anon_cnoL-r-9_6826 __sandstone
scoreboard players operation anon_cnoL-r-9_6827 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6827 __sandstone
scoreboard players operation anon_cnoL-r-9_6828 __sandstone = anon_cnoL-r-9_6826 __sandstone
scoreboard players operation anon_cnoL-r-9_6828 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6828 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1655.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1655.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1655.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1655
data modify storage prodige_skills:prodigelib Float.var_1273.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1656.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1656
data modify storage prodige_skills:prodigelib RomanNumbers.out_47 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6829 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_6829 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1657.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6829 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1657
data modify storage prodige_skills:prodigelib RomanNumbers.out_48 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesfarming::fill -> §4§lHarvest Vitality §8[§4§l$(macro_arg_3265)§8] §8• $(macro_arg_3266)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3264 set from storage __sandstone:variable anon_cnoL-r-9_1651
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3265 set from storage prodige_skills:prodigelib RomanNumbers.out_46
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3266 set from storage __sandstone:variable anon_cnoL-r-9_1650
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3267 set from storage prodige_skills:prodigelib RomanNumbers.out_47
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3268 set from storage prodige_skills:prodigelib RomanNumbers.out_48
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3269 set from storage prodige_skills:prodigelib Float.Farming.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3270 set from storage prodige_skills:prodigelib Float.var_1273.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming
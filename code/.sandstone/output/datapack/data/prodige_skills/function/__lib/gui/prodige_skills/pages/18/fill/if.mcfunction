execute if score @p prodige_skills.Farming.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1746 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1747 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Farming.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1748.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1748
data modify storage prodige_skills:prodigelib RomanNumbers.out_46 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7063 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_7063 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7064 __sandstone = anon_cnoL-r-9_7063 __sandstone
scoreboard players operation anon_cnoL-r-9_7064 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1749 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Farming.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1749 set value '§7Next upgrade: Level anon_cnoL-r-9_7064 __sandstone'
scoreboard players operation anon_cnoL-r-9_7065 __sandstone = @p prodige_skills.Farming.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if3
scoreboard players operation anon_cnoL-r-9_7066 __sandstone = anon_cnoL-r-9_7065 __sandstone
scoreboard players operation anon_cnoL-r-9_7066 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7066 __sandstone
scoreboard players operation anon_cnoL-r-9_7067 __sandstone = anon_cnoL-r-9_7065 __sandstone
scoreboard players operation anon_cnoL-r-9_7067 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7067 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1750.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1750.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1750.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1750
data modify storage prodige_skills:prodigelib Float.Farming.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_7068 __sandstone 25
scoreboard players operation var_1353 prodige_skills.prodigelib.float = @p prodige_skills.Farming.ability.buff
scoreboard players operation var_1353 prodige_skills.prodigelib.float += anon_cnoL-r-9_7068 __sandstone
scoreboard players operation anon_cnoL-r-9_7069 __sandstone = var_1353 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if4
scoreboard players operation anon_cnoL-r-9_7070 __sandstone = anon_cnoL-r-9_7069 __sandstone
scoreboard players operation anon_cnoL-r-9_7070 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7070 __sandstone
scoreboard players operation anon_cnoL-r-9_7071 __sandstone = anon_cnoL-r-9_7069 __sandstone
scoreboard players operation anon_cnoL-r-9_7071 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7071 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1751.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1751.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1751.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1751
data modify storage prodige_skills:prodigelib Float.var_1353.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1752.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1752
data modify storage prodige_skills:prodigelib RomanNumbers.out_47 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7072 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_7072 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1753.param_0 int 1 run scoreboard players get anon_cnoL-r-9_7072 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1753
data modify storage prodige_skills:prodigelib RomanNumbers.out_48 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesfarming::fill -> §4§lBountiful Harvest §8[§4§l$(macro_arg_3393)§8] §8• $(macro_arg_3394)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3392 set from storage __sandstone:variable anon_cnoL-r-9_1747
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3393 set from storage prodige_skills:prodigelib RomanNumbers.out_46
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3394 set from storage __sandstone:variable anon_cnoL-r-9_1746
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3395 set from storage prodige_skills:prodigelib RomanNumbers.out_47
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3396 set from storage prodige_skills:prodigelib RomanNumbers.out_48
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3397 set from storage prodige_skills:prodigelib Float.Farming.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3398 set from storage prodige_skills:prodigelib Float.var_1353.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming
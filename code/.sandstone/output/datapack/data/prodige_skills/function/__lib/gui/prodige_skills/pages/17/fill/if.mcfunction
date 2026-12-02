execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1590 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1591 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1592.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1592
data modify storage prodige_skills:prodigelib RomanNumbers.out_38 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6434 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_6434 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6435 __sandstone = anon_cnoL-r-9_6434 __sandstone
scoreboard players operation anon_cnoL-r-9_6435 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1593 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1593 set value '§7Next upgrade: Level anon_cnoL-r-9_6435 __sandstone'
scoreboard players operation anon_cnoL-r-9_6436 __sandstone = @p prodige_skills.Foraging.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if3
scoreboard players operation anon_cnoL-r-9_6437 __sandstone = anon_cnoL-r-9_6436 __sandstone
scoreboard players operation anon_cnoL-r-9_6437 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6437 __sandstone
scoreboard players operation anon_cnoL-r-9_6438 __sandstone = anon_cnoL-r-9_6436 __sandstone
scoreboard players operation anon_cnoL-r-9_6438 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6438 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1594.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1594.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1594.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1594
data modify storage prodige_skills:prodigelib Float.Foraging.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6439 __sandstone 25
scoreboard players operation var_1219 prodige_skills.prodigelib.float = @p prodige_skills.Foraging.ability.buff
scoreboard players operation var_1219 prodige_skills.prodigelib.float += anon_cnoL-r-9_6439 __sandstone
scoreboard players operation anon_cnoL-r-9_6440 __sandstone = var_1219 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if4
scoreboard players operation anon_cnoL-r-9_6441 __sandstone = anon_cnoL-r-9_6440 __sandstone
scoreboard players operation anon_cnoL-r-9_6441 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6441 __sandstone
scoreboard players operation anon_cnoL-r-9_6442 __sandstone = anon_cnoL-r-9_6440 __sandstone
scoreboard players operation anon_cnoL-r-9_6442 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6442 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1595.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1595.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1595.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1595
data modify storage prodige_skills:prodigelib Float.var_1219.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1596.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1596
data modify storage prodige_skills:prodigelib RomanNumbers.out_39 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6443 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_6443 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1597.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6443 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1597
data modify storage prodige_skills:prodigelib RomanNumbers.out_40 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesforaging::fill -> §4§lNature’s Blessing §8[§4§l$(macro_arg_3097)§8] §8• $(macro_arg_3098)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3096 set from storage __sandstone:variable anon_cnoL-r-9_1591
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3097 set from storage prodige_skills:prodigelib RomanNumbers.out_38
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3098 set from storage __sandstone:variable anon_cnoL-r-9_1590
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3099 set from storage prodige_skills:prodigelib RomanNumbers.out_39
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3100 set from storage prodige_skills:prodigelib RomanNumbers.out_40
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3101 set from storage prodige_skills:prodigelib Float.Foraging.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3102 set from storage prodige_skills:prodigelib Float.var_1219.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging
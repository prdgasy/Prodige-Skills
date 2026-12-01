execute if score @p prodige_skills.Farming.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1277 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1278 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Farming.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1279.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1279
data modify storage prodige_skills:prodigelib RomanNumbers.out_45 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5006 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_5006 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5007 __sandstone = anon_cnoL-r-9_5006 __sandstone
scoreboard players operation anon_cnoL-r-9_5007 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1280 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Farming.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1280 set value '§7Next upgrade: Level anon_cnoL-r-9_5007 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1281.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1281
data modify storage prodige_skills:prodigelib RomanNumbers.out_46 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5008 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players remove anon_cnoL-r-9_5008 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5009 __sandstone = anon_cnoL-r-9_5008 __sandstone
scoreboard players operation anon_cnoL-r-9_5009 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_5010 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players operation anon_cnoL-r-9_5010 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_5011 __sandstone = anon_cnoL-r-9_5009 __sandstone
scoreboard players operation anon_cnoL-r-9_5011 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5012 __sandstone = anon_cnoL-r-9_5009 __sandstone
scoreboard players operation anon_cnoL-r-9_5012 __sandstone %= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5013 __sandstone = anon_cnoL-r-9_5010 __sandstone
scoreboard players operation anon_cnoL-r-9_5013 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5014 __sandstone = anon_cnoL-r-9_5010 __sandstone
scoreboard players operation anon_cnoL-r-9_5014 __sandstone %= 10 __sandstone
# prodige_skills::abilitiesfarming::click -> §4§lBountiful Harvest §8[§4§l$(macro_arg_2187)§8] §8• $(macro_arg_2188)(13)
execute if score anon_cnoL-r-9_20 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if3/if
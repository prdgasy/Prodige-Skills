execute if score @p prodige_skills.Excavating.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1305 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1306 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Excavating.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1307.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1307
data modify storage prodige_skills:prodigelib RomanNumbers.out_57 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5054 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_5054 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5055 __sandstone = anon_cnoL-r-9_5054 __sandstone
scoreboard players operation anon_cnoL-r-9_5055 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1308 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Excavating.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1308 set value '§7Next upgrade: Level anon_cnoL-r-9_5055 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1309.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1309
data modify storage prodige_skills:prodigelib RomanNumbers.out_58 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5056 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players remove anon_cnoL-r-9_5056 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5057 __sandstone = anon_cnoL-r-9_5056 __sandstone
scoreboard players operation anon_cnoL-r-9_5057 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_5058 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players operation anon_cnoL-r-9_5058 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_5059 __sandstone = anon_cnoL-r-9_5057 __sandstone
scoreboard players operation anon_cnoL-r-9_5059 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5060 __sandstone = anon_cnoL-r-9_5057 __sandstone
scoreboard players operation anon_cnoL-r-9_5060 __sandstone %= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5061 __sandstone = anon_cnoL-r-9_5058 __sandstone
scoreboard players operation anon_cnoL-r-9_5061 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5062 __sandstone = anon_cnoL-r-9_5058 __sandstone
scoreboard players operation anon_cnoL-r-9_5062 __sandstone %= 10 __sandstone
# prodige_skills::abilitiesexcavating::click -> §4§lDeep Digger §8[§4§l$(macro_arg_2235)§8] §8• $(macro_arg_2236)(13)
execute if score anon_cnoL-r-9_22 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if3/if
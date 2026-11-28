execute store result storage __sandstone:variable anon_cnoL-r-9_3316.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3316
data modify storage prodige_skills:prodigelib RomanNumbers.out_107 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_19242 __sandstone = @p prodige_skills.Foraging.ability.buff
function prodige_skills:skill/foraging/level_up/notification/if/if13/if
scoreboard players operation anon_cnoL-r-9_19243 __sandstone = anon_cnoL-r-9_19242 __sandstone
scoreboard players operation anon_cnoL-r-9_19243 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_19243 __sandstone
scoreboard players operation anon_cnoL-r-9_19244 __sandstone = anon_cnoL-r-9_19242 __sandstone
scoreboard players operation anon_cnoL-r-9_19244 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_19244 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3317.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3317.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3317.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3317
data modify storage prodige_skills:prodigelib Float.Foraging.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:level_up_args args.abilityNotice set value '{"text":"\\n §d§lABILITY UNLOCKED! §fForest Stride §8[§7[object Object]§8] §8• §e[object Object]%\\n","italic":false}'
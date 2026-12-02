scoreboard players operation anon_cnoL-r-9_7272 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7272 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2357 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2358 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.strata_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2357 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_strata_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2358 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2359 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.strata_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2359 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_strata_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2359 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §8Strata Seeker($(macro_arg_4149))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4149 int 1 run scoreboard players get anon_cnoL-r-9_7272 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4150 set from storage __sandstone:variable anon_cnoL-r-9_2357
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4151 set from storage __sandstone:variable anon_cnoL-r-9_2358
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4152 set from storage __sandstone:variable anon_cnoL-r-9_2359
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro182 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1
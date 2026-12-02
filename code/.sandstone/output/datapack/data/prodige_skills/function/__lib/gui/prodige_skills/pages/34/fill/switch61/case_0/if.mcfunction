scoreboard players operation anon_cnoL-r-9_6910 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6910 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2314 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2315 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.strata_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2314 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_strata_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2315 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2316 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.strata_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2316 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_strata_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2316 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §8Strata Seeker($(macro_arg_3997))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3997 int 1 run scoreboard players get anon_cnoL-r-9_6910 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3998 set from storage __sandstone:variable anon_cnoL-r-9_2314
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3999 set from storage __sandstone:variable anon_cnoL-r-9_2315
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4000 set from storage __sandstone:variable anon_cnoL-r-9_2316
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro181 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
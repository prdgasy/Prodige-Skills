scoreboard players operation anon_cnoL-r-9_6914 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6914 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2320 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2321 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.strata_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2320 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_strata_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2321 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2322 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.strata_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2322 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_strata_seeker] run data modify storage __sandstone:variable anon_cnoL-r-9_2322 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §8Strata Seeker($(macro_arg_4005))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4005 int 1 run scoreboard players get anon_cnoL-r-9_6914 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4006 set from storage __sandstone:variable anon_cnoL-r-9_2320
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4007 set from storage __sandstone:variable anon_cnoL-r-9_2321
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4008 set from storage __sandstone:variable anon_cnoL-r-9_2322
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro183 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
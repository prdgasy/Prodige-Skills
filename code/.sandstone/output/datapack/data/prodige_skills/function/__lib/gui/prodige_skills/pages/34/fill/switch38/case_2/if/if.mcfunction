scoreboard players operation anon_cnoL-r-9_7379 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7379 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2249 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2250 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2249 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2250 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2251 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2251 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2251 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dEternal Harvest($(macro_arg_4005))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4005 int 1 run scoreboard players get anon_cnoL-r-9_7379 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4006 set from storage __sandstone:variable anon_cnoL-r-9_2249
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4007 set from storage __sandstone:variable anon_cnoL-r-9_2250
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4008 set from storage __sandstone:variable anon_cnoL-r-9_2251
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro114 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
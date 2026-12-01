scoreboard players operation anon_cnoL-r-9_5277 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5277 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1698 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1699 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.foraging_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1698 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_foraging_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1699 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1700 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.foraging_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1700 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_foraging_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1700 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Foraging §6Master($(macro_arg_2663))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2663 int 1 run scoreboard players get anon_cnoL-r-9_5277 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2664 set from storage __sandstone:variable anon_cnoL-r-9_1698
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2665 set from storage __sandstone:variable anon_cnoL-r-9_1699
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2666 set from storage __sandstone:variable anon_cnoL-r-9_1700
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro85 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1
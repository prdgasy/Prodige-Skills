scoreboard players operation anon_cnoL-r-9_5267 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5267 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1683 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1684 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.foraging_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1683 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_foraging_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1684 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1685 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.foraging_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1685 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_foraging_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1685 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Foraging §bVeteran($(macro_arg_2643))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2643 int 1 run scoreboard players get anon_cnoL-r-9_5267 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2644 set from storage __sandstone:variable anon_cnoL-r-9_1683
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2645 set from storage __sandstone:variable anon_cnoL-r-9_1684
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2646 set from storage __sandstone:variable anon_cnoL-r-9_1685
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro80 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5328 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5328 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1647 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1648 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.foraging_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1647 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_foraging_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1648 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1649 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.foraging_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1649 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_foraging_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1649 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Foraging §aAdept($(macro_arg_2655))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2655 int 1 run scoreboard players get anon_cnoL-r-9_5328 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2656 set from storage __sandstone:variable anon_cnoL-r-9_1647
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2657 set from storage __sandstone:variable anon_cnoL-r-9_1648
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2658 set from storage __sandstone:variable anon_cnoL-r-9_1649
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro78 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5317 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5317 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1758 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1759 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_1758 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_1759 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1760 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_1760 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_1760 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aGreen Thumb($(macro_arg_2743))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2743 int 1 run scoreboard players get anon_cnoL-r-9_5317 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2744 set from storage __sandstone:variable anon_cnoL-r-9_1758
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2745 set from storage __sandstone:variable anon_cnoL-r-9_1759
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2746 set from storage __sandstone:variable anon_cnoL-r-9_1760
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro105 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5331 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5331 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1779 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1780 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1779 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1780 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1781 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1781 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1781 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aOrchard Master($(macro_arg_2771))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2771 int 1 run scoreboard players get anon_cnoL-r-9_5331 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2772 set from storage __sandstone:variable anon_cnoL-r-9_1779
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2773 set from storage __sandstone:variable anon_cnoL-r-9_1780
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2774 set from storage __sandstone:variable anon_cnoL-r-9_1781
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro112 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1
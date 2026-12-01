scoreboard players operation anon_cnoL-r-9_5335 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5335 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1785 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1786 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1785 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1786 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1787 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1787 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1787 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aOrchard Master($(macro_arg_2779))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2779 int 1 run scoreboard players get anon_cnoL-r-9_5335 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2780 set from storage __sandstone:variable anon_cnoL-r-9_1785
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2781 set from storage __sandstone:variable anon_cnoL-r-9_1786
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2782 set from storage __sandstone:variable anon_cnoL-r-9_1787
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro114 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1
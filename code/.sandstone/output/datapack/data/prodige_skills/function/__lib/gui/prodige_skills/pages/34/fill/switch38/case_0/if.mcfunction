scoreboard players operation anon_cnoL-r-9_5396 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5396 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1749 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1750 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1749 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1750 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1751 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1751 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1751 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aOrchard Master($(macro_arg_2791))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2791 int 1 run scoreboard players get anon_cnoL-r-9_5396 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2792 set from storage __sandstone:variable anon_cnoL-r-9_1749
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2793 set from storage __sandstone:variable anon_cnoL-r-9_1750
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2794 set from storage __sandstone:variable anon_cnoL-r-9_1751
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro112 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1
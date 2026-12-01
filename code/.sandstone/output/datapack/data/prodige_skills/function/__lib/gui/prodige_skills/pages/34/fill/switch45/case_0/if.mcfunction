scoreboard players operation anon_cnoL-r-9_5438 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5438 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1812 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1813 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_1812 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_1813 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1814 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_1814 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_1814 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Beast Hunter($(macro_arg_2875))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2875 int 1 run scoreboard players get anon_cnoL-r-9_5438 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2876 set from storage __sandstone:variable anon_cnoL-r-9_1812
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2877 set from storage __sandstone:variable anon_cnoL-r-9_1813
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2878 set from storage __sandstone:variable anon_cnoL-r-9_1814
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro133 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1
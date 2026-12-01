scoreboard players operation anon_cnoL-r-9_7315 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7315 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2153 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2154 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2153 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2154 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2155 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2155 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2155 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aBloomkeeper($(macro_arg_3877))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3877 int 1 run scoreboard players get anon_cnoL-r-9_7315 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3878 set from storage __sandstone:variable anon_cnoL-r-9_2153
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3879 set from storage __sandstone:variable anon_cnoL-r-9_2154
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3880 set from storage __sandstone:variable anon_cnoL-r-9_2155
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro82 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
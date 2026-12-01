scoreboard players operation anon_cnoL-r-9_5534 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5534 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1956 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1957 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_1956 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_1957 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1958 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_1958 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_1958 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eDune Walker($(macro_arg_3067))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3067 int 1 run scoreboard players get anon_cnoL-r-9_5534 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3068 set from storage __sandstone:variable anon_cnoL-r-9_1956
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3069 set from storage __sandstone:variable anon_cnoL-r-9_1957
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3070 set from storage __sandstone:variable anon_cnoL-r-9_1958
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro181 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1
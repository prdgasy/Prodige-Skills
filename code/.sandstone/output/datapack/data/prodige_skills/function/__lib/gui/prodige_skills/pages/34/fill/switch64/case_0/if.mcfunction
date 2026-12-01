scoreboard players operation anon_cnoL-r-9_5552 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5552 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1983 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1984 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1983 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1984 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1985 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1985 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1985 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eDune Sovereign($(macro_arg_3103))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3103 int 1 run scoreboard players get anon_cnoL-r-9_5552 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3104 set from storage __sandstone:variable anon_cnoL-r-9_1983
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3105 set from storage __sandstone:variable anon_cnoL-r-9_1984
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3106 set from storage __sandstone:variable anon_cnoL-r-9_1985
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro190 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1
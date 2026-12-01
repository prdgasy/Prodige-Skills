scoreboard players operation anon_cnoL-r-9_7305 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7305 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2138 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2139 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2138 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2139 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2140 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2140 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2140 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Verdant Legend($(macro_arg_3857))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3857 int 1 run scoreboard players get anon_cnoL-r-9_7305 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3858 set from storage __sandstone:variable anon_cnoL-r-9_2138
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3859 set from storage __sandstone:variable anon_cnoL-r-9_2139
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3860 set from storage __sandstone:variable anon_cnoL-r-9_2140
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro77 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
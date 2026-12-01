scoreboard players operation anon_cnoL-r-9_5366 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5366 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1704 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1705 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_1704 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_1705 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1706 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_1706 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_1706 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Grand Agronomist($(macro_arg_2731))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2731 int 1 run scoreboard players get anon_cnoL-r-9_5366 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2732 set from storage __sandstone:variable anon_cnoL-r-9_1704
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2733 set from storage __sandstone:variable anon_cnoL-r-9_1705
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2734 set from storage __sandstone:variable anon_cnoL-r-9_1706
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro97 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1
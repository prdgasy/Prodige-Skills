scoreboard players operation anon_cnoL-r-9_6670 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6670 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1954 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1955 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.wildwood_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_1954 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wildwood_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_1955 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1956 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.wildwood_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_1956 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_wildwood_walker] run data modify storage __sandstone:variable anon_cnoL-r-9_1956 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aWildwood Walker($(macro_arg_3517))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3517 int 1 run scoreboard players get anon_cnoL-r-9_6670 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3518 set from storage __sandstone:variable anon_cnoL-r-9_1954
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3519 set from storage __sandstone:variable anon_cnoL-r-9_1955
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3520 set from storage __sandstone:variable anon_cnoL-r-9_1956
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro61 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
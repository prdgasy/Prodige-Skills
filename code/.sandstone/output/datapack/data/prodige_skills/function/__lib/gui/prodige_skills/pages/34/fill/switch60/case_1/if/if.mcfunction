scoreboard players operation anon_cnoL-r-9_5530 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5530 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1950 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1951 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_1950 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_1951 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1952 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_1952 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_1952 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dEarthshaper($(macro_arg_3059))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3059 int 1 run scoreboard players get anon_cnoL-r-9_5530 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3060 set from storage __sandstone:variable anon_cnoL-r-9_1950
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3061 set from storage __sandstone:variable anon_cnoL-r-9_1951
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3062 set from storage __sandstone:variable anon_cnoL-r-9_1952
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro179 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5465 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5465 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1980 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1981 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_1980 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_1981 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1982 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_1982 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_1982 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dEarthshaper($(macro_arg_3039))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3039 int 1 run scoreboard players get anon_cnoL-r-9_5465 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3040 set from storage __sandstone:variable anon_cnoL-r-9_1980
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3041 set from storage __sandstone:variable anon_cnoL-r-9_1981
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3042 set from storage __sandstone:variable anon_cnoL-r-9_1982
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro179 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1
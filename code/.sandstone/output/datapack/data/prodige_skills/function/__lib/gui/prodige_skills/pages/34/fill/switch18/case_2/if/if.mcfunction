scoreboard players operation anon_cnoL-r-9_6656 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6656 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1933 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1934 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1933 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1934 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1935 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1935 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1935 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Forest Guardian($(macro_arg_3489))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3489 int 1 run scoreboard players get anon_cnoL-r-9_6656 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3490 set from storage __sandstone:variable anon_cnoL-r-9_1933
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3491 set from storage __sandstone:variable anon_cnoL-r-9_1934
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3492 set from storage __sandstone:variable anon_cnoL-r-9_1935
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro54 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
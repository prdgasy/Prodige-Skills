scoreboard players operation anon_cnoL-r-9_7167 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7167 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1931 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1932 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1931 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1932 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1933 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1933 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1933 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §8Cave Cartographer($(macro_arg_3581))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3581 int 1 run scoreboard players get anon_cnoL-r-9_7167 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3582 set from storage __sandstone:variable anon_cnoL-r-9_1931
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3583 set from storage __sandstone:variable anon_cnoL-r-9_1932
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3584 set from storage __sandstone:variable anon_cnoL-r-9_1933
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
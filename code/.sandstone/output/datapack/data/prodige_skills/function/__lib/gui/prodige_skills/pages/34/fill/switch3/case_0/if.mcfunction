scoreboard players operation anon_cnoL-r-9_6922 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_6922 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1832 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1833 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1832 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1833 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1834 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1834 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cave_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_1834 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §8Cave Cartographer($(macro_arg_3449))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3449 int 1 run scoreboard players get anon_cnoL-r-9_6922 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3450 set from storage __sandstone:variable anon_cnoL-r-9_1832
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3451 set from storage __sandstone:variable anon_cnoL-r-9_1833
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3452 set from storage __sandstone:variable anon_cnoL-r-9_1834
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1
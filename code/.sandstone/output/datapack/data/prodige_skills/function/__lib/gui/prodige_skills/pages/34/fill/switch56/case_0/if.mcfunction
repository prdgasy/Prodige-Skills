scoreboard players operation anon_cnoL-r-9_5439 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5439 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1941 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1942 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_1941 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_1942 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1943 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_1943 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dirt_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_1943 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §7Dirt Digger($(macro_arg_2987))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2987 int 1 run scoreboard players get anon_cnoL-r-9_5439 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2988 set from storage __sandstone:variable anon_cnoL-r-9_1941
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2989 set from storage __sandstone:variable anon_cnoL-r-9_1942
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2990 set from storage __sandstone:variable anon_cnoL-r-9_1943
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro166 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6584 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6584 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1825 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1826 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1825 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1826 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1827 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1827 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1827 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eCavern Pathfinder($(macro_arg_3345))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3345 int 1 run scoreboard players get anon_cnoL-r-9_6584 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3346 set from storage __sandstone:variable anon_cnoL-r-9_1825
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3347 set from storage __sandstone:variable anon_cnoL-r-9_1826
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3348 set from storage __sandstone:variable anon_cnoL-r-9_1827
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
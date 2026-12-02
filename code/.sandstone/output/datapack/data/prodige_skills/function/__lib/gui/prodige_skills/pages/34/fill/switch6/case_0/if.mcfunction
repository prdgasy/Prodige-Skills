scoreboard players operation anon_cnoL-r-9_6580 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6580 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1819 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1820 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1819 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1820 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1821 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1821 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1821 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eCavern Pathfinder($(macro_arg_3337))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3337 int 1 run scoreboard players get anon_cnoL-r-9_6580 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3338 set from storage __sandstone:variable anon_cnoL-r-9_1819
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3339 set from storage __sandstone:variable anon_cnoL-r-9_1820
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3340 set from storage __sandstone:variable anon_cnoL-r-9_1821
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
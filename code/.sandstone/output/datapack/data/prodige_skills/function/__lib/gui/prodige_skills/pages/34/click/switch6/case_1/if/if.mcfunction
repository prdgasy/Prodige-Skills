scoreboard players operation anon_cnoL-r-9_7348 __sandstone = anon_cnoL-r-9_7319 __sandstone
scoreboard players operation anon_cnoL-r-9_7348 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2482 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2483 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_2482 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_2483 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2484 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_2484 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_2484 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §eCavern Pathfinder($(macro_arg_4310))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch6/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_7320 __sandstone 1
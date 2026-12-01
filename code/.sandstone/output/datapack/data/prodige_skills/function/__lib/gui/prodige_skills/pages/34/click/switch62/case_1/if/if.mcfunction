scoreboard players operation anon_cnoL-r-9_7927 __sandstone = anon_cnoL-r-9_7562 __sandstone
scoreboard players operation anon_cnoL-r-9_7927 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3082 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_3083 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_3082 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_3083 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_3084 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_3084 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_digger] run data modify storage __sandstone:variable anon_cnoL-r-9_3084 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §bDeep Digger($(macro_arg_5110))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch62/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_7563 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7859 __sandstone = anon_cnoL-r-9_7588 __sandstone
scoreboard players operation anon_cnoL-r-9_7859 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2937 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2938 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.quarry_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2937 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_quarry_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2938 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2939 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.quarry_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2939 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_quarry_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2939 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §eQuarry Keeper($(macro_arg_4616))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch46/case_2/if/if/if5
scoreboard players add anon_cnoL-r-9_7589 __sandstone 1
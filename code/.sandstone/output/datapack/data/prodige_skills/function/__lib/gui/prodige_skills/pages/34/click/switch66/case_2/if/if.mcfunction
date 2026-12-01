scoreboard players operation anon_cnoL-r-9_5974 __sandstone = anon_cnoL-r-9_5583 __sandstone
scoreboard players operation anon_cnoL-r-9_5974 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2627 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2628 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.excavating_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_2627 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_2628 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2629 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.excavating_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_2629 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_excavating_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_2629 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> Excavating §bVeteran($(macro_arg_3956))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch66/case_2/if/if/if5
scoreboard players add anon_cnoL-r-9_5584 __sandstone 1
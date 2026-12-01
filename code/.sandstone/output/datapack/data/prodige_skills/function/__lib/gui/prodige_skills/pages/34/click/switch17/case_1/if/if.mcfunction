scoreboard players operation anon_cnoL-r-9_5613 __sandstone = anon_cnoL-r-9_5518 __sandstone
scoreboard players operation anon_cnoL-r-9_5613 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2213 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2214 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_2213 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_2214 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2215 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_2215 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_2215 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §2Forest Guardian($(macro_arg_3344))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch17/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_5519 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5771 __sandstone = anon_cnoL-r-9_5518 __sandstone
scoreboard players operation anon_cnoL-r-9_5771 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2450 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2451 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2450 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2451 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2452 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2452 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2452 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §7Trail Scout($(macro_arg_3660))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch43/case_2/if/if/if5
scoreboard players add anon_cnoL-r-9_5519 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7572 __sandstone = anon_cnoL-r-9_7319 __sandstone
scoreboard players operation anon_cnoL-r-9_7572 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2818 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2819 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2818 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2819 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2820 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2820 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_2820 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §7Trail Scout($(macro_arg_4758))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch43/case_2/if/if/if5
scoreboard players add anon_cnoL-r-9_7320 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7228 __sandstone = anon_cnoL-r-9_6959 __sandstone
scoreboard players operation anon_cnoL-r-9_7228 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2802 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2803 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.quarry_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2802 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_quarry_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2803 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2804 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.quarry_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2804 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_quarry_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2804 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §eQuarry Keeper($(macro_arg_4642))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch46/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_6960 __sandstone 1
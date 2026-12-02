scoreboard players operation anon_cnoL-r-9_7698 __sandstone = anon_cnoL-r-9_7319 __sandstone
scoreboard players operation anon_cnoL-r-9_7698 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3007 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_3008 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_3007 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_3008 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_3009 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_3009 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_earthshaper] run data modify storage __sandstone:variable anon_cnoL-r-9_3009 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §dEarthshaper($(macro_arg_5010))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch64/case_2/if/if/if5
scoreboard players add anon_cnoL-r-9_7320 __sandstone 1
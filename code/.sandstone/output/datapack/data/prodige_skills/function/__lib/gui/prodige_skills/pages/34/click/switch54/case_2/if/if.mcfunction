scoreboard players operation anon_cnoL-r-9_7638 __sandstone = anon_cnoL-r-9_7319 __sandstone
scoreboard players operation anon_cnoL-r-9_7638 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2917 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2918 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2917 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2918 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2919 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2919 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2919 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §4The Unerring($(macro_arg_4890))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch54/case_2/if/if/if5
scoreboard players add anon_cnoL-r-9_7320 __sandstone 1
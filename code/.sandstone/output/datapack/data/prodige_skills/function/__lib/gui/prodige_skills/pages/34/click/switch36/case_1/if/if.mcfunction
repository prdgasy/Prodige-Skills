scoreboard players operation anon_cnoL-r-9_5792 __sandstone = anon_cnoL-r-9_5583 __sandstone
scoreboard players operation anon_cnoL-r-9_5792 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2354 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2355 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2354 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2355 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2356 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2356 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2356 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §6The Golden Farmer($(macro_arg_3592))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch36/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_5584 __sandstone 1
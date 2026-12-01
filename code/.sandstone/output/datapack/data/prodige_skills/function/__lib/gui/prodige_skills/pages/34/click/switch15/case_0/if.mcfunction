scoreboard players operation anon_cnoL-r-9_7669 __sandstone = anon_cnoL-r-9_7588 __sandstone
scoreboard players operation anon_cnoL-r-9_7669 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2652 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2653 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2652 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2653 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2654 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2654 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2654 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §bDiamond Crown($(macro_arg_4236))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch15/case_0/if/if5
scoreboard players add anon_cnoL-r-9_7589 __sandstone 1
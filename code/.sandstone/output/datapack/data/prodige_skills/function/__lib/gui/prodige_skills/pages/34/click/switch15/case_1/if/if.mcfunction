scoreboard players operation anon_cnoL-r-9_7402 __sandstone = anon_cnoL-r-9_7319 __sandstone
scoreboard players operation anon_cnoL-r-9_7402 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2563 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2564 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2563 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2564 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2565 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2565 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_diamond_crown] run data modify storage __sandstone:variable anon_cnoL-r-9_2565 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §bDiamond Crown($(macro_arg_4418))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch15/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_7320 __sandstone 1
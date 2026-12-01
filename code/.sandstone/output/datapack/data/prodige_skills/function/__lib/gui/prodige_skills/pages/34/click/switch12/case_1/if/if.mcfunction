scoreboard players operation anon_cnoL-r-9_7653 __sandstone = anon_cnoL-r-9_7588 __sandstone
scoreboard players operation anon_cnoL-r-9_7653 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2628 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2629 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_2628 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_2629 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2630 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_2630 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_2630 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §cMaster Miner($(macro_arg_4204))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch12/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_7589 __sandstone 1
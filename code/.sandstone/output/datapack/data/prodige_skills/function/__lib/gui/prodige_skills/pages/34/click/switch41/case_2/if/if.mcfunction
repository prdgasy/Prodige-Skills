scoreboard players operation anon_cnoL-r-9_7200 __sandstone = anon_cnoL-r-9_6959 __sandstone
scoreboard players operation anon_cnoL-r-9_7200 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2760 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2761 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2760 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2761 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2762 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2762 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_golden_farmer] run data modify storage __sandstone:variable anon_cnoL-r-9_2762 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §6The Golden Farmer($(macro_arg_4586))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch41/case_2/if/if/if5
scoreboard players add anon_cnoL-r-9_6960 __sandstone 1
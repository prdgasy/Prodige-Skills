scoreboard players operation anon_cnoL-r-9_5946 __sandstone = anon_cnoL-r-9_5583 __sandstone
scoreboard players operation anon_cnoL-r-9_5946 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2585 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2586 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2585 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2586 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2587 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2587 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_lord_of_the_strata] run data modify storage __sandstone:variable anon_cnoL-r-9_2587 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §6Lord of the Strata($(macro_arg_3900))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch62/case_0/if/if5
scoreboard players add anon_cnoL-r-9_5584 __sandstone 1
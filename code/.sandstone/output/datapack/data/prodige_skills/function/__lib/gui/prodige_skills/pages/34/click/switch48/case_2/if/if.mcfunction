scoreboard players operation anon_cnoL-r-9_5866 __sandstone = anon_cnoL-r-9_5583 __sandstone
scoreboard players operation anon_cnoL-r-9_5866 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2465 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2466 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2465 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2466 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2467 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2467 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2467 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §2Keeper of the Wild($(macro_arg_3740))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch48/case_2/if/if/if5
scoreboard players add anon_cnoL-r-9_5584 __sandstone 1
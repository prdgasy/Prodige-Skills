scoreboard players operation anon_cnoL-r-9_7628 __sandstone = anon_cnoL-r-9_7319 __sandstone
scoreboard players operation anon_cnoL-r-9_7628 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2902 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2903 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2902 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2903 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2904 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2904 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2904 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §2Keeper of the Wild($(macro_arg_4870))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch53/case_0/if/if5
scoreboard players add anon_cnoL-r-9_7320 __sandstone 1
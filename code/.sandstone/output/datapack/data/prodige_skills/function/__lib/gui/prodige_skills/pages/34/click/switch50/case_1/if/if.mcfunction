scoreboard players operation anon_cnoL-r-9_7612 __sandstone = anon_cnoL-r-9_7319 __sandstone
scoreboard players operation anon_cnoL-r-9_7612 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2878 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2879 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2878 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2879 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2880 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2880 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_fang_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_2880 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §2Fang of the Wild($(macro_arg_4838))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch50/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_7320 __sandstone 1
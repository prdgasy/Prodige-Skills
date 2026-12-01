scoreboard players operation anon_cnoL-r-9_7807 __sandstone = anon_cnoL-r-9_7588 __sandstone
scoreboard players operation anon_cnoL-r-9_7807 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2859 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2860 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2859 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2860 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2861 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2861 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2861 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §dEternal Harvest($(macro_arg_4512))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch38/case_0/if/if5
scoreboard players add anon_cnoL-r-9_7589 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5780 __sandstone = anon_cnoL-r-9_5583 __sandstone
scoreboard players operation anon_cnoL-r-9_5780 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2336 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2337 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2336 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2337 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2338 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2338 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2338 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §dEternal Harvest($(macro_arg_3568))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch34/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_5584 __sandstone 1
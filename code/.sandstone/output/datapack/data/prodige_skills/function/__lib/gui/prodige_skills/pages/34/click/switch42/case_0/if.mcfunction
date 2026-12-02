scoreboard players operation anon_cnoL-r-9_7562 __sandstone = anon_cnoL-r-9_7319 __sandstone
scoreboard players operation anon_cnoL-r-9_7562 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2803 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2804 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2803 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2804 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2805 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2805 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2805 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §aOrchard Master($(macro_arg_4738))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch42/case_0/if/if5
scoreboard players add anon_cnoL-r-9_7320 __sandstone 1
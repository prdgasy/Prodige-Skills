scoreboard players operation anon_cnoL-r-9_5897 __sandstone = anon_cnoL-r-9_5518 __sandstone
scoreboard players operation anon_cnoL-r-9_5897 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2639 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2640 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2639 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2640 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2641 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2641 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dune_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2641 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §eDune Sovereign($(macro_arg_3912))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch64/case_2/if/if/if5
scoreboard players add anon_cnoL-r-9_5519 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7959 __sandstone = anon_cnoL-r-9_7588 __sandstone
scoreboard players operation anon_cnoL-r-9_7959 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3087 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_3088 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_3087 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_3088 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_3089 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_3089 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_buried_relic_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_3089 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §6Buried Relic Hunter($(macro_arg_4816))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch63/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_7589 __sandstone 1
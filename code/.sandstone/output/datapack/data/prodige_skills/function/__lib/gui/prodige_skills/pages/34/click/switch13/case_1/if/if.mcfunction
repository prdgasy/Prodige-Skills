scoreboard players operation anon_cnoL-r-9_7030 __sandstone = anon_cnoL-r-9_6959 __sandstone
scoreboard players operation anon_cnoL-r-9_7030 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2505 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2506 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2505 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2506 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2507 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2507 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bedrock_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2507 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §5Bedrock Baron($(macro_arg_4246))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch13/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_6960 __sandstone 1
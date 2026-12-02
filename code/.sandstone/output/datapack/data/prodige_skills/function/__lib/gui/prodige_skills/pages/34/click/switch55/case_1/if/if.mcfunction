scoreboard players operation anon_cnoL-r-9_7642 __sandstone = anon_cnoL-r-9_7319 __sandstone
scoreboard players operation anon_cnoL-r-9_7642 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2923 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2924 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2923 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2924 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2925 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2925 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2925 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §6Dragon Tracker($(macro_arg_4898))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch55/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_7320 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5636 __sandstone = anon_cnoL-r-9_5583 __sandstone
scoreboard players operation anon_cnoL-r-9_5636 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2120 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2121 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_2120 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_2121 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2122 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_2122 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_2122 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::click -> §6Ore Oracle($(macro_arg_3280))
execute if score anon_cnoL-r-9_36 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch10/case_1/if/if/if5
scoreboard players add anon_cnoL-r-9_5584 __sandstone 1
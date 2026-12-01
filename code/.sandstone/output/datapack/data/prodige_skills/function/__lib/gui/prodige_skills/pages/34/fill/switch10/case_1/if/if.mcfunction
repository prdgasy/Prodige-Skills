scoreboard players operation anon_cnoL-r-9_5230 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5230 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1500 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1501 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1500 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1501 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1502 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1502 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1502 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Ore Oracle($(macro_arg_2459))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2459 int 1 run scoreboard players get anon_cnoL-r-9_5230 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2460 set from storage __sandstone:variable anon_cnoL-r-9_1500
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2461 set from storage __sandstone:variable anon_cnoL-r-9_1501
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2462 set from storage __sandstone:variable anon_cnoL-r-9_1502
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1
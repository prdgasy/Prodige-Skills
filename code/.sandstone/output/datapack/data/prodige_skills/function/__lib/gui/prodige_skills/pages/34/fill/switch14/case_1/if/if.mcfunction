scoreboard players operation anon_cnoL-r-9_6630 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6630 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1894 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1895 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1894 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1895 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1896 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1896 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1896 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Ore Oracle($(macro_arg_3437))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3437 int 1 run scoreboard players get anon_cnoL-r-9_6630 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3438 set from storage __sandstone:variable anon_cnoL-r-9_1894
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3439 set from storage __sandstone:variable anon_cnoL-r-9_1895
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3440 set from storage __sandstone:variable anon_cnoL-r-9_1896
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro41 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
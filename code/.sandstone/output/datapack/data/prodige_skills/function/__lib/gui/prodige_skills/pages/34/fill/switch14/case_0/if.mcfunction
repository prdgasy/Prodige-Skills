scoreboard players operation anon_cnoL-r-9_6628 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6628 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1891 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1892 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1891 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1892 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Ore Oracle($(macro_arg_3433))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3433 int 1 run scoreboard players get anon_cnoL-r-9_6628 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3434 set from storage __sandstone:variable anon_cnoL-r-9_1891
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3435 set from storage __sandstone:variable anon_cnoL-r-9_1892
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3436 set from storage __sandstone:variable anon_cnoL-r-9_1893
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
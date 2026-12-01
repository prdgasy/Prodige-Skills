scoreboard players operation anon_cnoL-r-9_7177 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7177 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1946 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1947 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.ore_runner] run data modify storage __sandstone:variable anon_cnoL-r-9_1946 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_ore_runner] run data modify storage __sandstone:variable anon_cnoL-r-9_1947 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1948 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.ore_runner] run data modify storage __sandstone:variable anon_cnoL-r-9_1948 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_ore_runner] run data modify storage __sandstone:variable anon_cnoL-r-9_1948 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eOre Runner($(macro_arg_3601))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3601 int 1 run scoreboard players get anon_cnoL-r-9_7177 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3602 set from storage __sandstone:variable anon_cnoL-r-9_1946
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3603 set from storage __sandstone:variable anon_cnoL-r-9_1947
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3604 set from storage __sandstone:variable anon_cnoL-r-9_1948
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6938 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_6938 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1856 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1857 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.ore_runner] run data modify storage __sandstone:variable anon_cnoL-r-9_1856 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_ore_runner] run data modify storage __sandstone:variable anon_cnoL-r-9_1857 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1858 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.ore_runner] run data modify storage __sandstone:variable anon_cnoL-r-9_1858 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_ore_runner] run data modify storage __sandstone:variable anon_cnoL-r-9_1858 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §eOre Runner($(macro_arg_3481))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3481 int 1 run scoreboard players get anon_cnoL-r-9_6938 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3482 set from storage __sandstone:variable anon_cnoL-r-9_1856
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3483 set from storage __sandstone:variable anon_cnoL-r-9_1857
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3484 set from storage __sandstone:variable anon_cnoL-r-9_1858
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1
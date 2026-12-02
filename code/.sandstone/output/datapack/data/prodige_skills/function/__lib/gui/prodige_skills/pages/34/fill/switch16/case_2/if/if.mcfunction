scoreboard players operation anon_cnoL-r-9_6644 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6644 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1915 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1916 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1915 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1916 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1917 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1917 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1917 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aSapling($(macro_arg_3465))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3465 int 1 run scoreboard players get anon_cnoL-r-9_6644 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3466 set from storage __sandstone:variable anon_cnoL-r-9_1915
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3467 set from storage __sandstone:variable anon_cnoL-r-9_1916
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3468 set from storage __sandstone:variable anon_cnoL-r-9_1917
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
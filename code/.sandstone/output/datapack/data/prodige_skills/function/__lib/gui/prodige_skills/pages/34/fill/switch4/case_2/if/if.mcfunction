scoreboard players operation anon_cnoL-r-9_6932 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_6932 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1847 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1848 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.deep_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1847 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1848 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1849 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.deep_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1849 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1849 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §bDeep Delver($(macro_arg_3469))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3469 int 1 run scoreboard players get anon_cnoL-r-9_6932 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3470 set from storage __sandstone:variable anon_cnoL-r-9_1847
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3471 set from storage __sandstone:variable anon_cnoL-r-9_1848
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3472 set from storage __sandstone:variable anon_cnoL-r-9_1849
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1
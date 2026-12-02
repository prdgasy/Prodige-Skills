scoreboard players operation anon_cnoL-r-9_6886 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6886 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2278 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2279 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2278 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2279 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2280 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2280 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2280 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Desert Cartographer($(macro_arg_3949))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3949 int 1 run scoreboard players get anon_cnoL-r-9_6886 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3950 set from storage __sandstone:variable anon_cnoL-r-9_2278
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3951 set from storage __sandstone:variable anon_cnoL-r-9_2279
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3952 set from storage __sandstone:variable anon_cnoL-r-9_2280
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro169 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
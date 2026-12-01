scoreboard players operation anon_cnoL-r-9_7363 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7363 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2225 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2226 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_2225 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_2226 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2227 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_2227 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_2227 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Grand Agronomist($(macro_arg_3973))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3973 int 1 run scoreboard players get anon_cnoL-r-9_7363 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3974 set from storage __sandstone:variable anon_cnoL-r-9_2225
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3975 set from storage __sandstone:variable anon_cnoL-r-9_2226
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3976 set from storage __sandstone:variable anon_cnoL-r-9_2227
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro106 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
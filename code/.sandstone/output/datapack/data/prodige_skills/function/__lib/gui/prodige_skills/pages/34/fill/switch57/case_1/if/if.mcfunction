scoreboard players operation anon_cnoL-r-9_7491 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7491 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2417 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2418 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2417 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2418 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2419 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2419 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2419 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Desert Cartographer($(macro_arg_4229))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4229 int 1 run scoreboard players get anon_cnoL-r-9_7491 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4230 set from storage __sandstone:variable anon_cnoL-r-9_2417
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4231 set from storage __sandstone:variable anon_cnoL-r-9_2418
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4232 set from storage __sandstone:variable anon_cnoL-r-9_2419
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro170 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
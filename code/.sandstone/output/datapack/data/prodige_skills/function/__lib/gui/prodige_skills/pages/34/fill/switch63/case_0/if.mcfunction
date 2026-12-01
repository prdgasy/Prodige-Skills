scoreboard players operation anon_cnoL-r-9_5481 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5481 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2004 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2005 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2004 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2005 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2006 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2006 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2006 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Desert Cartographer($(macro_arg_3071))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3071 int 1 run scoreboard players get anon_cnoL-r-9_5481 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3072 set from storage __sandstone:variable anon_cnoL-r-9_2004
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3073 set from storage __sandstone:variable anon_cnoL-r-9_2005
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3074 set from storage __sandstone:variable anon_cnoL-r-9_2006
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro187 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1
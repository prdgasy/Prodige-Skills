scoreboard players operation anon_cnoL-r-9_7215 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7215 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2003 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2004 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2003 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2004 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2005 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2005 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2005 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Underground Legend($(macro_arg_3677))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3677 int 1 run scoreboard players get anon_cnoL-r-9_7215 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3678 set from storage __sandstone:variable anon_cnoL-r-9_2003
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3679 set from storage __sandstone:variable anon_cnoL-r-9_2004
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3680 set from storage __sandstone:variable anon_cnoL-r-9_2005
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
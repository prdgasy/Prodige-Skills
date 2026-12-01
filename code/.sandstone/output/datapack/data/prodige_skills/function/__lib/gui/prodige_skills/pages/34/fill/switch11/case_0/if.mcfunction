scoreboard players operation anon_cnoL-r-9_7213 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7213 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2000 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2001 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2000 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2001 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2002 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2002 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2002 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Underground Legend($(macro_arg_3673))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3673 int 1 run scoreboard players get anon_cnoL-r-9_7213 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3674 set from storage __sandstone:variable anon_cnoL-r-9_2000
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3675 set from storage __sandstone:variable anon_cnoL-r-9_2001
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3676 set from storage __sandstone:variable anon_cnoL-r-9_2002
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
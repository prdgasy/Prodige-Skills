scoreboard players operation anon_cnoL-r-9_6700 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6700 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1999 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2000 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1999 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2000 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2001 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2001 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2001 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §5Verdant Legend($(macro_arg_3577))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3577 int 1 run scoreboard players get anon_cnoL-r-9_6700 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3578 set from storage __sandstone:variable anon_cnoL-r-9_1999
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3579 set from storage __sandstone:variable anon_cnoL-r-9_2000
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3580 set from storage __sandstone:variable anon_cnoL-r-9_2001
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro76 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
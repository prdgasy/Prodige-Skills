scoreboard players operation anon_cnoL-r-9_6692 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6692 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1987 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1988 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1987 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1988 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1989 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1989 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1989 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dVerdant Sovereign($(macro_arg_3561))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3561 int 1 run scoreboard players get anon_cnoL-r-9_6692 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3562 set from storage __sandstone:variable anon_cnoL-r-9_1987
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3563 set from storage __sandstone:variable anon_cnoL-r-9_1988
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3564 set from storage __sandstone:variable anon_cnoL-r-9_1989
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro72 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6782 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6782 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2122 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2123 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2122 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2123 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2124 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2124 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2124 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Bountiful Sovereign($(macro_arg_3741))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3741 int 1 run scoreboard players get anon_cnoL-r-9_6782 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3742 set from storage __sandstone:variable anon_cnoL-r-9_2122
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3743 set from storage __sandstone:variable anon_cnoL-r-9_2123
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3744 set from storage __sandstone:variable anon_cnoL-r-9_2124
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro117 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
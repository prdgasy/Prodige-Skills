scoreboard players operation anon_cnoL-r-9_7317 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7317 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2113 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2114 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2113 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2114 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2115 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2115 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2115 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dVerdant Sovereign($(macro_arg_3523))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3523 int 1 run scoreboard players get anon_cnoL-r-9_7317 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3524 set from storage __sandstone:variable anon_cnoL-r-9_2113
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3525 set from storage __sandstone:variable anon_cnoL-r-9_2114
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3526 set from storage __sandstone:variable anon_cnoL-r-9_2115
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro70 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1
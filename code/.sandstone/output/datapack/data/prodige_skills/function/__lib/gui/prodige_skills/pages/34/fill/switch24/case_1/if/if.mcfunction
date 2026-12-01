scoreboard players operation anon_cnoL-r-9_7319 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7319 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2116 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2117 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2116 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2117 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2118 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2118 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2118 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dVerdant Sovereign($(macro_arg_3527))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3527 int 1 run scoreboard players get anon_cnoL-r-9_7319 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3528 set from storage __sandstone:variable anon_cnoL-r-9_2116
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3529 set from storage __sandstone:variable anon_cnoL-r-9_2117
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3530 set from storage __sandstone:variable anon_cnoL-r-9_2118
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro71 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1
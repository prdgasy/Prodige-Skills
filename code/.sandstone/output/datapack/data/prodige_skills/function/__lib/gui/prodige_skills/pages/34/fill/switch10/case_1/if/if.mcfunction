scoreboard players operation anon_cnoL-r-9_7235 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7235 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1990 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1991 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1990 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1991 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1992 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1992 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1992 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dVein Sovereign($(macro_arg_3359))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3359 int 1 run scoreboard players get anon_cnoL-r-9_7235 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3360 set from storage __sandstone:variable anon_cnoL-r-9_1990
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3361 set from storage __sandstone:variable anon_cnoL-r-9_1991
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3362 set from storage __sandstone:variable anon_cnoL-r-9_1992
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7409 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7409 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2251 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2252 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2251 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2252 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2253 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2253 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2253 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Bountiful Sovereign($(macro_arg_3707))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3707 int 1 run scoreboard players get anon_cnoL-r-9_7409 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3708 set from storage __sandstone:variable anon_cnoL-r-9_2251
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3709 set from storage __sandstone:variable anon_cnoL-r-9_2252
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3710 set from storage __sandstone:variable anon_cnoL-r-9_2253
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro116 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1
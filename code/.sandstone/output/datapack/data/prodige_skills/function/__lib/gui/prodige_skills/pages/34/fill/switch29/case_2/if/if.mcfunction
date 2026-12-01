scoreboard players operation anon_cnoL-r-9_7325 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7325 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2168 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2169 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_2168 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_2169 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2170 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_2170 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_2170 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dElderwood($(macro_arg_3897))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3897 int 1 run scoreboard players get anon_cnoL-r-9_7325 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3898 set from storage __sandstone:variable anon_cnoL-r-9_2168
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3899 set from storage __sandstone:variable anon_cnoL-r-9_2169
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3900 set from storage __sandstone:variable anon_cnoL-r-9_2170
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro87 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
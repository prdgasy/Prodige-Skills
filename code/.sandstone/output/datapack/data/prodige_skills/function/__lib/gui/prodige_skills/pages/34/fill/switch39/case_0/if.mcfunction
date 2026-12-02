scoreboard players operation anon_cnoL-r-9_7138 __sandstone = anon_cnoL-r-9_6913 __sandstone
scoreboard players operation anon_cnoL-r-9_7138 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2156 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2157 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2156 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2157 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2158 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2158 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_bountiful_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2158 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Bountiful Sovereign($(macro_arg_3881))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3881 int 1 run scoreboard players get anon_cnoL-r-9_7138 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3882 set from storage __sandstone:variable anon_cnoL-r-9_2156
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3883 set from storage __sandstone:variable anon_cnoL-r-9_2157
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3884 set from storage __sandstone:variable anon_cnoL-r-9_2158
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro115 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6914 __sandstone 1
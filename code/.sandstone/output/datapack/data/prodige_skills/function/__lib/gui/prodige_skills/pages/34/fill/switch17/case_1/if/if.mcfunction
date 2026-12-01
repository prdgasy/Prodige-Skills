scoreboard players operation anon_cnoL-r-9_7251 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7251 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2057 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2058 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.twig_treader] run data modify storage __sandstone:variable anon_cnoL-r-9_2057 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_twig_treader] run data modify storage __sandstone:variable anon_cnoL-r-9_2058 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2059 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.twig_treader] run data modify storage __sandstone:variable anon_cnoL-r-9_2059 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_twig_treader] run data modify storage __sandstone:variable anon_cnoL-r-9_2059 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Twig Treader($(macro_arg_3749))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3749 int 1 run scoreboard players get anon_cnoL-r-9_7251 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3750 set from storage __sandstone:variable anon_cnoL-r-9_2057
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3751 set from storage __sandstone:variable anon_cnoL-r-9_2058
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3752 set from storage __sandstone:variable anon_cnoL-r-9_2059
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro50 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
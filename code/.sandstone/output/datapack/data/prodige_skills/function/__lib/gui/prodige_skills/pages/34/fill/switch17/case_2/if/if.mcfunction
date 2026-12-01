scoreboard players operation anon_cnoL-r-9_7279 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7279 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2056 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2057 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.twig_treader] run data modify storage __sandstone:variable anon_cnoL-r-9_2056 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_twig_treader] run data modify storage __sandstone:variable anon_cnoL-r-9_2057 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2058 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.twig_treader] run data modify storage __sandstone:variable anon_cnoL-r-9_2058 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_twig_treader] run data modify storage __sandstone:variable anon_cnoL-r-9_2058 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Twig Treader($(macro_arg_3447))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3447 int 1 run scoreboard players get anon_cnoL-r-9_7279 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3448 set from storage __sandstone:variable anon_cnoL-r-9_2056
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3449 set from storage __sandstone:variable anon_cnoL-r-9_2057
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3450 set from storage __sandstone:variable anon_cnoL-r-9_2058
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro51 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1
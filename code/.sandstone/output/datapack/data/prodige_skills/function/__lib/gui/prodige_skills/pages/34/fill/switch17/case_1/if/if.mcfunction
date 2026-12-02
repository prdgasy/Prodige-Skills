scoreboard players operation anon_cnoL-r-9_6648 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6648 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1921 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1922 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.twig_treader] run data modify storage __sandstone:variable anon_cnoL-r-9_1921 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_twig_treader] run data modify storage __sandstone:variable anon_cnoL-r-9_1922 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1923 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.twig_treader] run data modify storage __sandstone:variable anon_cnoL-r-9_1923 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_twig_treader] run data modify storage __sandstone:variable anon_cnoL-r-9_1923 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Twig Treader($(macro_arg_3473))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3473 int 1 run scoreboard players get anon_cnoL-r-9_6648 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3474 set from storage __sandstone:variable anon_cnoL-r-9_1921
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3475 set from storage __sandstone:variable anon_cnoL-r-9_1922
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3476 set from storage __sandstone:variable anon_cnoL-r-9_1923
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro50 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
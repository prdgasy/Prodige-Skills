scoreboard players operation anon_cnoL-r-9_5401 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5401 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1884 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1885 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_1884 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_1885 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1886 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_1886 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_1886 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4The Unerring($(macro_arg_2911))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2911 int 1 run scoreboard players get anon_cnoL-r-9_5401 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2912 set from storage __sandstone:variable anon_cnoL-r-9_1884
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2913 set from storage __sandstone:variable anon_cnoL-r-9_1885
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2914 set from storage __sandstone:variable anon_cnoL-r-9_1886
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro147 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6760 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6760 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2089 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2090 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_2089 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_2090 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2091 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_2091 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_2091 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §2Grand Agronomist($(macro_arg_3697))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3697 int 1 run scoreboard players get anon_cnoL-r-9_6760 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3698 set from storage __sandstone:variable anon_cnoL-r-9_2089
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3699 set from storage __sandstone:variable anon_cnoL-r-9_2090
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3700 set from storage __sandstone:variable anon_cnoL-r-9_2091
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro106 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6766 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6766 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2098 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2099 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.rootkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2098 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_rootkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2099 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2100 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.rootkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2100 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_rootkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2100 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dRootkeeper($(macro_arg_3709))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3709 int 1 run scoreboard players get anon_cnoL-r-9_6766 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3710 set from storage __sandstone:variable anon_cnoL-r-9_2098
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3711 set from storage __sandstone:variable anon_cnoL-r-9_2099
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3712 set from storage __sandstone:variable anon_cnoL-r-9_2100
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro109 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
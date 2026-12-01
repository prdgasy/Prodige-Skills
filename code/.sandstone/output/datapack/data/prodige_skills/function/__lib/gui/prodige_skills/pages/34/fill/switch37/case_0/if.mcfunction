scoreboard players operation anon_cnoL-r-9_7395 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7395 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2230 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2231 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.rootkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2230 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_rootkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2231 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2232 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.rootkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2232 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_rootkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2232 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dRootkeeper($(macro_arg_3679))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3679 int 1 run scoreboard players get anon_cnoL-r-9_7395 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3680 set from storage __sandstone:variable anon_cnoL-r-9_2230
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3681 set from storage __sandstone:variable anon_cnoL-r-9_2231
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3682 set from storage __sandstone:variable anon_cnoL-r-9_2232
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro109 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1
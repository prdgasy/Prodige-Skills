scoreboard players operation anon_cnoL-r-9_6858 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6858 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2236 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2237 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.primal_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2236 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_primal_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2237 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2238 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.primal_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2238 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_primal_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2238 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §dPrimal Legend($(macro_arg_3893))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3893 int 1 run scoreboard players get anon_cnoL-r-9_6858 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3894 set from storage __sandstone:variable anon_cnoL-r-9_2236
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3895 set from storage __sandstone:variable anon_cnoL-r-9_2237
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3896 set from storage __sandstone:variable anon_cnoL-r-9_2238
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro155 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6594 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6594 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1840 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1841 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1840 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1841 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1842 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1842 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1842 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4Deep Core Delver($(macro_arg_3365))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3365 int 1 run scoreboard players get anon_cnoL-r-9_6594 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3366 set from storage __sandstone:variable anon_cnoL-r-9_1840
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3367 set from storage __sandstone:variable anon_cnoL-r-9_1841
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3368 set from storage __sandstone:variable anon_cnoL-r-9_1842
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
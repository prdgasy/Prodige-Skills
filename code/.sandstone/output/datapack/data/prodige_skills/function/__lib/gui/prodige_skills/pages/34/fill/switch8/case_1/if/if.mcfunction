scoreboard players operation anon_cnoL-r-9_7197 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7197 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1976 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1977 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1976 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1977 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1978 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1978 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_deep_core_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1978 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §4Deep Core Delver($(macro_arg_3641))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3641 int 1 run scoreboard players get anon_cnoL-r-9_7197 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3642 set from storage __sandstone:variable anon_cnoL-r-9_1976
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3643 set from storage __sandstone:variable anon_cnoL-r-9_1977
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3644 set from storage __sandstone:variable anon_cnoL-r-9_1978
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
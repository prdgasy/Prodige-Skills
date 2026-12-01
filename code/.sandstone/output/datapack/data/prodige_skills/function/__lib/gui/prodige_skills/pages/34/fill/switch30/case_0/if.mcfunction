scoreboard players operation anon_cnoL-r-9_5283 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5283 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1707 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1708 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_1707 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_1708 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1709 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_1709 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_1709 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §aField Hand($(macro_arg_2675))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2675 int 1 run scoreboard players get anon_cnoL-r-9_5283 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2676 set from storage __sandstone:variable anon_cnoL-r-9_1707
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2677 set from storage __sandstone:variable anon_cnoL-r-9_1708
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2678 set from storage __sandstone:variable anon_cnoL-r-9_1709
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro88 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5113 __sandstone 1
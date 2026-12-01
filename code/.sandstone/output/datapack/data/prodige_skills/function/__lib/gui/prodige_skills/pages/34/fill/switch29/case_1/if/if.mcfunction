scoreboard players operation anon_cnoL-r-9_5344 __sandstone = anon_cnoL-r-9_5177 __sandstone
scoreboard players operation anon_cnoL-r-9_5344 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1671 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1672 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.foraging_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1671 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_foraging_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1672 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1673 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.foraging_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1673 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_foraging_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1673 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> Foraging §6Master($(macro_arg_2687))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2687 int 1 run scoreboard players get anon_cnoL-r-9_5344 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2688 set from storage __sandstone:variable anon_cnoL-r-9_1671
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2689 set from storage __sandstone:variable anon_cnoL-r-9_1672
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2690 set from storage __sandstone:variable anon_cnoL-r-9_1673
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro86 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5178 __sandstone 1
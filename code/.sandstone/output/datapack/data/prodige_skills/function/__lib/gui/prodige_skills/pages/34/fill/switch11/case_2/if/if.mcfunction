scoreboard players operation anon_cnoL-r-9_6614 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6614 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1870 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1871 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1870 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1871 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1872 set value '§8You cannot buy this.'
execute if entity @p[tag=prodige_skills.title.owned.underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1872 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_underground_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_1872 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §6Underground Legend($(macro_arg_3405))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3405 int 1 run scoreboard players get anon_cnoL-r-9_6614 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3406 set from storage __sandstone:variable anon_cnoL-r-9_1870
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3407 set from storage __sandstone:variable anon_cnoL-r-9_1871
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3408 set from storage __sandstone:variable anon_cnoL-r-9_1872
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
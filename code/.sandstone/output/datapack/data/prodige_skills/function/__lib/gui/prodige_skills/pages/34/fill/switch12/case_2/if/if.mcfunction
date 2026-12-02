scoreboard players operation anon_cnoL-r-9_6620 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6620 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1879 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1880 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1879 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1880 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1881 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1881 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1881 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cMaster Miner($(macro_arg_3417))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3417 int 1 run scoreboard players get anon_cnoL-r-9_6620 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3418 set from storage __sandstone:variable anon_cnoL-r-9_1879
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3419 set from storage __sandstone:variable anon_cnoL-r-9_1880
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3420 set from storage __sandstone:variable anon_cnoL-r-9_1881
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
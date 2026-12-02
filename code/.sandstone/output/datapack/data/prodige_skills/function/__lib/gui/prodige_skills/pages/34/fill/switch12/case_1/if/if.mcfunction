scoreboard players operation anon_cnoL-r-9_6618 __sandstone = anon_cnoL-r-9_6553 __sandstone
scoreboard players operation anon_cnoL-r-9_6618 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1876 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_1877 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1876 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1877 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_1878 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1878 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1878 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cMaster Miner($(macro_arg_3413))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3413 int 1 run scoreboard players get anon_cnoL-r-9_6618 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3414 set from storage __sandstone:variable anon_cnoL-r-9_1876
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3415 set from storage __sandstone:variable anon_cnoL-r-9_1877
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3416 set from storage __sandstone:variable anon_cnoL-r-9_1878
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_6554 __sandstone 1
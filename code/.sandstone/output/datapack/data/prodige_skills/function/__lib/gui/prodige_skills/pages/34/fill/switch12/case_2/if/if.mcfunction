scoreboard players operation anon_cnoL-r-9_7249 __sandstone = anon_cnoL-r-9_7182 __sandstone
scoreboard players operation anon_cnoL-r-9_7249 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2011 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2012 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_2011 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_2012 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2013 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_2013 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_2013 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cMaster Miner($(macro_arg_3387))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3387 int 1 run scoreboard players get anon_cnoL-r-9_7249 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3388 set from storage __sandstone:variable anon_cnoL-r-9_2011
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3389 set from storage __sandstone:variable anon_cnoL-r-9_2012
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3390 set from storage __sandstone:variable anon_cnoL-r-9_2013
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7183 __sandstone 1
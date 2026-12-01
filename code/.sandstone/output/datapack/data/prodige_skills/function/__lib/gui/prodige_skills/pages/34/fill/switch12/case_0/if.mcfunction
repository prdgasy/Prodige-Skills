scoreboard players operation anon_cnoL-r-9_7219 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players operation anon_cnoL-r-9_7219 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2009 set value '§c§lLOCKED'
data modify storage __sandstone:variable anon_cnoL-r-9_2010 set value '§7NOT DISPLAYED'
execute if entity @p[tag=prodige_skills.title.owned.master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_2009 set value '§a§lOWNED'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_2010 set value '§b§lCURRENTLY DISPLAYED'
data modify storage __sandstone:variable anon_cnoL-r-9_2011 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_2011 set value '§bClick to equip this title.'
execute if entity @p[tag=prodige_skills.title.equipped.title_-_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_2011 set value '§bClick to stop displaying this title.'
# prodige_skills::titles::fill -> §cMaster Miner($(macro_arg_3685))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3685 int 1 run scoreboard players get anon_cnoL-r-9_7219 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3686 set from storage __sandstone:variable anon_cnoL-r-9_2009
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3687 set from storage __sandstone:variable anon_cnoL-r-9_2010
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3688 set from storage __sandstone:variable anon_cnoL-r-9_2011
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_7157 __sandstone 1
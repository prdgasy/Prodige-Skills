scoreboard players operation anon_cnoL-r-9_5193 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5193 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1500 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1501 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1502 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.master_miner] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch7/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1501 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1503 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1503 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §cMaster Miner$(macro_arg_2453)($(macro_arg_2452))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2451 set from storage __sandstone:variable anon_cnoL-r-9_1502
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2452 int 1 run scoreboard players get anon_cnoL-r-9_5193 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2453 set from storage __sandstone:variable anon_cnoL-r-9_1501
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2454 set from storage __sandstone:variable anon_cnoL-r-9_1500
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2455 set from storage __sandstone:variable anon_cnoL-r-9_1503
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
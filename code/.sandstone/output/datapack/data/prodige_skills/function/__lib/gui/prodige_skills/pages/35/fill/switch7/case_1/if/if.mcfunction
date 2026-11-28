scoreboard players operation anon_cnoL-r-9_5919 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5919 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1940 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1941 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1942 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_master_miner] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch7/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1941 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1943 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1943 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §cMaster Miner$(macro_arg_2572)($(macro_arg_2571))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2570 set from storage __sandstone:variable anon_cnoL-r-9_1942
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2571 int 1 run scoreboard players get anon_cnoL-r-9_5919 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2572 set from storage __sandstone:variable anon_cnoL-r-9_1941
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2573 set from storage __sandstone:variable anon_cnoL-r-9_1940
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2574 set from storage __sandstone:variable anon_cnoL-r-9_1943
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1
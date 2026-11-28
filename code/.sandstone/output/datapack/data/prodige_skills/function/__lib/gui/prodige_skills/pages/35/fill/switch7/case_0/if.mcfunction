scoreboard players operation anon_cnoL-r-9_5917 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5917 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1936 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1937 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1938 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_master_miner] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch7/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1937 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1939 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1939 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §cMaster Miner$(macro_arg_2567)($(macro_arg_2566))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2565 set from storage __sandstone:variable anon_cnoL-r-9_1938
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2566 int 1 run scoreboard players get anon_cnoL-r-9_5917 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2567 set from storage __sandstone:variable anon_cnoL-r-9_1937
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2568 set from storage __sandstone:variable anon_cnoL-r-9_1936
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2569 set from storage __sandstone:variable anon_cnoL-r-9_1939
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1
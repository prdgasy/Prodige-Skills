scoreboard players operation anon_cnoL-r-9_5922 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_5922 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1944 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1945 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1946 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_master_miner] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch7/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1945 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1947 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_master_miner] run data modify storage __sandstone:variable anon_cnoL-r-9_1947 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §cMaster Miner$(macro_arg_2577)($(macro_arg_2576))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2575 set from storage __sandstone:variable anon_cnoL-r-9_1946
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2576 int 1 run scoreboard players get anon_cnoL-r-9_5922 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2577 set from storage __sandstone:variable anon_cnoL-r-9_1945
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2578 set from storage __sandstone:variable anon_cnoL-r-9_1944
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2579 set from storage __sandstone:variable anon_cnoL-r-9_1947
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1
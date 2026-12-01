scoreboard players operation anon_cnoL-r-9_5239 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5239 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1592 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1593 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1594 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.mining_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch15/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1593 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1595 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Mining §6Master$(macro_arg_2568)($(macro_arg_2567))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2566 set from storage __sandstone:variable anon_cnoL-r-9_1594
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2567 int 1 run scoreboard players get anon_cnoL-r-9_5239 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2568 set from storage __sandstone:variable anon_cnoL-r-9_1593
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2569 set from storage __sandstone:variable anon_cnoL-r-9_1592
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2570 set from storage __sandstone:variable anon_cnoL-r-9_1595
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro41 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
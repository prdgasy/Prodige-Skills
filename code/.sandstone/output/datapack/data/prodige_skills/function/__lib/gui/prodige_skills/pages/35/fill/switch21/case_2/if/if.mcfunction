scoreboard players operation anon_cnoL-r-9_6005 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6005 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2112 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2113 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2114 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_elderwood] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch21/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_2113 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2115 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_2115 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §dElderwood$(macro_arg_2787)($(macro_arg_2786))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2785 set from storage __sandstone:variable anon_cnoL-r-9_2114
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2786 int 1 run scoreboard players get anon_cnoL-r-9_6005 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2787 set from storage __sandstone:variable anon_cnoL-r-9_2113
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2788 set from storage __sandstone:variable anon_cnoL-r-9_2112
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2789 set from storage __sandstone:variable anon_cnoL-r-9_2115
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro60 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1
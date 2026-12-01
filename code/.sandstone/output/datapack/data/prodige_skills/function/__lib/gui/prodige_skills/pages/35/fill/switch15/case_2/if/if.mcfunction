scoreboard players operation anon_cnoL-r-9_5241 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5241 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1596 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1597 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1598 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.mining_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch15/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_mining_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1597 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1599 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Mining §6Master$(macro_arg_2573)($(macro_arg_2572))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2571 set from storage __sandstone:variable anon_cnoL-r-9_1598
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2572 int 1 run scoreboard players get anon_cnoL-r-9_5241 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2573 set from storage __sandstone:variable anon_cnoL-r-9_1597
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2574 set from storage __sandstone:variable anon_cnoL-r-9_1596
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2575 set from storage __sandstone:variable anon_cnoL-r-9_1599
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
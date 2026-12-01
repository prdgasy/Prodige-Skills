scoreboard players operation anon_cnoL-r-9_5231 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5231 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1576 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1577 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1578 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.mining_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch14/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_mining_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1577 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1579 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Mining §dChampion$(macro_arg_2548)($(macro_arg_2547))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2546 set from storage __sandstone:variable anon_cnoL-r-9_1578
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2547 int 1 run scoreboard players get anon_cnoL-r-9_5231 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2548 set from storage __sandstone:variable anon_cnoL-r-9_1577
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2549 set from storage __sandstone:variable anon_cnoL-r-9_1576
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2550 set from storage __sandstone:variable anon_cnoL-r-9_1579
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
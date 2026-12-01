scoreboard players operation anon_cnoL-r-9_5225 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5225 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1564 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1565 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1566 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.mining_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch13/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_mining_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1565 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1567 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Mining §bVeteran$(macro_arg_2533)($(macro_arg_2532))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2531 set from storage __sandstone:variable anon_cnoL-r-9_1566
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2532 int 1 run scoreboard players get anon_cnoL-r-9_5225 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2533 set from storage __sandstone:variable anon_cnoL-r-9_1565
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2534 set from storage __sandstone:variable anon_cnoL-r-9_1564
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2535 set from storage __sandstone:variable anon_cnoL-r-9_1567
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
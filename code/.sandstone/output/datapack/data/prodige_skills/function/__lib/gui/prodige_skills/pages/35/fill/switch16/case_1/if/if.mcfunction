scoreboard players operation anon_cnoL-r-9_5245 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5245 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1604 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1605 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1606 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch16/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1605 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1607 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §aSapling$(macro_arg_2583)($(macro_arg_2582))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2581 set from storage __sandstone:variable anon_cnoL-r-9_1606
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2582 int 1 run scoreboard players get anon_cnoL-r-9_5245 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2583 set from storage __sandstone:variable anon_cnoL-r-9_1605
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2584 set from storage __sandstone:variable anon_cnoL-r-9_1604
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2585 set from storage __sandstone:variable anon_cnoL-r-9_1607
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
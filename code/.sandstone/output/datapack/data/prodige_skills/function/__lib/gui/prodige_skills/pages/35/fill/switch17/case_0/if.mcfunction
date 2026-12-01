scoreboard players operation anon_cnoL-r-9_5249 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5249 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1612 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1613 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1614 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.forest_guardian] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch17/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1613 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1615 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §2Forest Guardian$(macro_arg_2593)($(macro_arg_2592))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2591 set from storage __sandstone:variable anon_cnoL-r-9_1614
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2592 int 1 run scoreboard players get anon_cnoL-r-9_5249 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2593 set from storage __sandstone:variable anon_cnoL-r-9_1613
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2594 set from storage __sandstone:variable anon_cnoL-r-9_1612
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2595 set from storage __sandstone:variable anon_cnoL-r-9_1615
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
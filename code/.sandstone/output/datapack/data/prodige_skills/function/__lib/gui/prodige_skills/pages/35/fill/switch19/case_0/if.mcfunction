scoreboard players operation anon_cnoL-r-9_5261 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5261 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1636 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1637 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1638 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.wildwood_elder] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch19/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_wildwood_elder] run data modify storage __sandstone:variable anon_cnoL-r-9_1637 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1639 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §2Wildwood Elder$(macro_arg_2623)($(macro_arg_2622))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2621 set from storage __sandstone:variable anon_cnoL-r-9_1638
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2622 int 1 run scoreboard players get anon_cnoL-r-9_5261 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2623 set from storage __sandstone:variable anon_cnoL-r-9_1637
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2624 set from storage __sandstone:variable anon_cnoL-r-9_1636
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2625 set from storage __sandstone:variable anon_cnoL-r-9_1639
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro52 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
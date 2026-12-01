scoreboard players operation anon_cnoL-r-9_5265 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5265 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1644 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1645 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1646 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.wildwood_elder] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch19/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_wildwood_elder] run data modify storage __sandstone:variable anon_cnoL-r-9_1645 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1647 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §2Wildwood Elder$(macro_arg_2633)($(macro_arg_2632))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2631 set from storage __sandstone:variable anon_cnoL-r-9_1646
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2632 int 1 run scoreboard players get anon_cnoL-r-9_5265 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2633 set from storage __sandstone:variable anon_cnoL-r-9_1645
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2634 set from storage __sandstone:variable anon_cnoL-r-9_1644
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2635 set from storage __sandstone:variable anon_cnoL-r-9_1647
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro54 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
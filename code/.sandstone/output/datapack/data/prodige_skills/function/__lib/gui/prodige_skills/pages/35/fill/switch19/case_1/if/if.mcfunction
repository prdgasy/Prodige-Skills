scoreboard players operation anon_cnoL-r-9_5263 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5263 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1640 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1641 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1642 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.wildwood_elder] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch19/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_wildwood_elder] run data modify storage __sandstone:variable anon_cnoL-r-9_1641 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1643 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §2Wildwood Elder$(macro_arg_2628)($(macro_arg_2627))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2626 set from storage __sandstone:variable anon_cnoL-r-9_1642
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2627 int 1 run scoreboard players get anon_cnoL-r-9_5263 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2628 set from storage __sandstone:variable anon_cnoL-r-9_1641
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2629 set from storage __sandstone:variable anon_cnoL-r-9_1640
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2630 set from storage __sandstone:variable anon_cnoL-r-9_1643
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro53 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
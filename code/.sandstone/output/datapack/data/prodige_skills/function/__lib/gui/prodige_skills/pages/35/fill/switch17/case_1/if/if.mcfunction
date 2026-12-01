scoreboard players operation anon_cnoL-r-9_5251 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5251 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1616 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1617 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1618 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.forest_guardian] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch17/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_forest_guardian] run data modify storage __sandstone:variable anon_cnoL-r-9_1617 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1619 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §2Forest Guardian$(macro_arg_2598)($(macro_arg_2597))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2596 set from storage __sandstone:variable anon_cnoL-r-9_1618
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2597 int 1 run scoreboard players get anon_cnoL-r-9_5251 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2598 set from storage __sandstone:variable anon_cnoL-r-9_1617
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2599 set from storage __sandstone:variable anon_cnoL-r-9_1616
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2600 set from storage __sandstone:variable anon_cnoL-r-9_1619
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro47 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
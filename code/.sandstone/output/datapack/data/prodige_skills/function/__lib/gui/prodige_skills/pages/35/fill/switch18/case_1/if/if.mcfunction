scoreboard players operation anon_cnoL-r-9_5257 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5257 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1628 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1629 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1630 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch18/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1629 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1631 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Canopy Keeper$(macro_arg_2613)($(macro_arg_2612))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2611 set from storage __sandstone:variable anon_cnoL-r-9_1630
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2612 int 1 run scoreboard players get anon_cnoL-r-9_5257 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2613 set from storage __sandstone:variable anon_cnoL-r-9_1629
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2614 set from storage __sandstone:variable anon_cnoL-r-9_1628
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2615 set from storage __sandstone:variable anon_cnoL-r-9_1631
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro50 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
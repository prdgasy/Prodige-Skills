scoreboard players operation anon_cnoL-r-9_5255 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5255 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1624 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1625 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1626 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.canopy_keeper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch18/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1625 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1627 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Canopy Keeper$(macro_arg_2608)($(macro_arg_2607))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2606 set from storage __sandstone:variable anon_cnoL-r-9_1626
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2607 int 1 run scoreboard players get anon_cnoL-r-9_5255 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2608 set from storage __sandstone:variable anon_cnoL-r-9_1625
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2609 set from storage __sandstone:variable anon_cnoL-r-9_1624
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2610 set from storage __sandstone:variable anon_cnoL-r-9_1627
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro49 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5247 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5247 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1608 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1609 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1610 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch16/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1609 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1611 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §aSapling$(macro_arg_2588)($(macro_arg_2587))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2586 set from storage __sandstone:variable anon_cnoL-r-9_1610
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2587 int 1 run scoreboard players get anon_cnoL-r-9_5247 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2588 set from storage __sandstone:variable anon_cnoL-r-9_1609
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2589 set from storage __sandstone:variable anon_cnoL-r-9_1608
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2590 set from storage __sandstone:variable anon_cnoL-r-9_1611
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro45 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
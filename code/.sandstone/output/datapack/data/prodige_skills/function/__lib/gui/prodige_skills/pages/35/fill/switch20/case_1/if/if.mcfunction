scoreboard players operation anon_cnoL-r-9_5269 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5269 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1652 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1653 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1654 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.verdant_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch20/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1653 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1655 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dVerdant Sovereign$(macro_arg_2643)($(macro_arg_2642))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2641 set from storage __sandstone:variable anon_cnoL-r-9_1654
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2642 int 1 run scoreboard players get anon_cnoL-r-9_5269 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2643 set from storage __sandstone:variable anon_cnoL-r-9_1653
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2644 set from storage __sandstone:variable anon_cnoL-r-9_1652
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2645 set from storage __sandstone:variable anon_cnoL-r-9_1655
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro56 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
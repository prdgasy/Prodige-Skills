scoreboard players operation anon_cnoL-r-9_5313 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5313 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1740 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1741 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1742 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.foraging_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch27/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_foraging_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1741 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1743 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Foraging §bVeteran$(macro_arg_2753)($(macro_arg_2752))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2751 set from storage __sandstone:variable anon_cnoL-r-9_1742
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2752 int 1 run scoreboard players get anon_cnoL-r-9_5313 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2753 set from storage __sandstone:variable anon_cnoL-r-9_1741
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2754 set from storage __sandstone:variable anon_cnoL-r-9_1740
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2755 set from storage __sandstone:variable anon_cnoL-r-9_1743
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro78 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5317 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5317 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1748 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1749 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1750 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.foraging_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch28/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_foraging_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_1749 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1751 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Foraging §dChampion$(macro_arg_2763)($(macro_arg_2762))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2761 set from storage __sandstone:variable anon_cnoL-r-9_1750
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2762 int 1 run scoreboard players get anon_cnoL-r-9_5317 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2763 set from storage __sandstone:variable anon_cnoL-r-9_1749
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2764 set from storage __sandstone:variable anon_cnoL-r-9_1748
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2765 set from storage __sandstone:variable anon_cnoL-r-9_1751
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro80 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
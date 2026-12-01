scoreboard players operation anon_cnoL-r-9_5345 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5345 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1804 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1805 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1806 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.grand_agronomist] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch33/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_1805 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1807 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §2Grand Agronomist$(macro_arg_2833)($(macro_arg_2832))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2831 set from storage __sandstone:variable anon_cnoL-r-9_1806
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2832 int 1 run scoreboard players get anon_cnoL-r-9_5345 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2833 set from storage __sandstone:variable anon_cnoL-r-9_1805
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2834 set from storage __sandstone:variable anon_cnoL-r-9_1804
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2835 set from storage __sandstone:variable anon_cnoL-r-9_1807
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro94 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
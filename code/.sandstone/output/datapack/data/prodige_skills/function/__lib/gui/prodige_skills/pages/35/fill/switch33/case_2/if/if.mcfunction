scoreboard players operation anon_cnoL-r-9_5349 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5349 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1812 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1813 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1814 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.grand_agronomist] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch33/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_1813 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1815 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §2Grand Agronomist$(macro_arg_2843)($(macro_arg_2842))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2841 set from storage __sandstone:variable anon_cnoL-r-9_1814
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2842 int 1 run scoreboard players get anon_cnoL-r-9_5349 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2843 set from storage __sandstone:variable anon_cnoL-r-9_1813
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2844 set from storage __sandstone:variable anon_cnoL-r-9_1812
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2845 set from storage __sandstone:variable anon_cnoL-r-9_1815
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro96 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
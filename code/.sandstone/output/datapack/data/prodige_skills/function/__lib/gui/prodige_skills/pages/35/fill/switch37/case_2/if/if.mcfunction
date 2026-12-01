scoreboard players operation anon_cnoL-r-9_5373 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5373 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1860 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1861 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1862 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.grain_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch37/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1861 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1863 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §eGrain Baron$(macro_arg_2903)($(macro_arg_2902))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2901 set from storage __sandstone:variable anon_cnoL-r-9_1862
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2902 int 1 run scoreboard players get anon_cnoL-r-9_5373 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2903 set from storage __sandstone:variable anon_cnoL-r-9_1861
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2904 set from storage __sandstone:variable anon_cnoL-r-9_1860
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2905 set from storage __sandstone:variable anon_cnoL-r-9_1863
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro108 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
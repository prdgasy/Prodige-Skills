scoreboard players operation anon_cnoL-r-9_5369 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5369 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1852 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1853 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1854 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.grain_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch37/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_grain_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1853 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1855 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §eGrain Baron$(macro_arg_2893)($(macro_arg_2892))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2891 set from storage __sandstone:variable anon_cnoL-r-9_1854
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2892 int 1 run scoreboard players get anon_cnoL-r-9_5369 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2893 set from storage __sandstone:variable anon_cnoL-r-9_1853
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2894 set from storage __sandstone:variable anon_cnoL-r-9_1852
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2895 set from storage __sandstone:variable anon_cnoL-r-9_1855
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro106 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
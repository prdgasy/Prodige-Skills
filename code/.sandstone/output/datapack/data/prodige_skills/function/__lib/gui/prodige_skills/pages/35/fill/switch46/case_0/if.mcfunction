scoreboard players operation anon_cnoL-r-9_5423 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5423 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1960 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1961 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1962 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.apex_predator] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch46/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_1961 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1963 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §cApex Predator$(macro_arg_3028)($(macro_arg_3027))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3026 set from storage __sandstone:variable anon_cnoL-r-9_1962
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3027 int 1 run scoreboard players get anon_cnoL-r-9_5423 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3028 set from storage __sandstone:variable anon_cnoL-r-9_1961
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3029 set from storage __sandstone:variable anon_cnoL-r-9_1960
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3030 set from storage __sandstone:variable anon_cnoL-r-9_1963
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro133 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
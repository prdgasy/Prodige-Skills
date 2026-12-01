scoreboard players operation anon_cnoL-r-9_5417 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5417 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1948 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1949 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1950 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.beast_hunter] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch45/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_1949 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1951 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Beast Hunter$(macro_arg_3013)($(macro_arg_3012))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3011 set from storage __sandstone:variable anon_cnoL-r-9_1950
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3012 int 1 run scoreboard players get anon_cnoL-r-9_5417 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3013 set from storage __sandstone:variable anon_cnoL-r-9_1949
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3014 set from storage __sandstone:variable anon_cnoL-r-9_1948
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3015 set from storage __sandstone:variable anon_cnoL-r-9_1951
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro130 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
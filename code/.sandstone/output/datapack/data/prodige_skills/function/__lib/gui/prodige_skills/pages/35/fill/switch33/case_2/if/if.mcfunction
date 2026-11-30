scoreboard players operation anon_cnoL-r-9_6078 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6078 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2256 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2257 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2258 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_beast_hunter] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch33/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_beast_hunter] run data modify storage __sandstone:variable anon_cnoL-r-9_2257 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2259 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §6Beast Hunter$(macro_arg_2967)($(macro_arg_2966))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2965 set from storage __sandstone:variable anon_cnoL-r-9_2258
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2966 int 1 run scoreboard players get anon_cnoL-r-9_6078 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2967 set from storage __sandstone:variable anon_cnoL-r-9_2257
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2968 set from storage __sandstone:variable anon_cnoL-r-9_2256
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2969 set from storage __sandstone:variable anon_cnoL-r-9_2259
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro96 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1
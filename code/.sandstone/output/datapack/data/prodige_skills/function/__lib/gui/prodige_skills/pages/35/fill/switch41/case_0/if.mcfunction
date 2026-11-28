scoreboard players operation anon_cnoL-r-9_6121 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6121 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2344 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2345 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2346 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_sand_strider] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch41/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_sand_strider] run data modify storage __sandstone:variable anon_cnoL-r-9_2345 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2347 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §eSand Strider$(macro_arg_3077)($(macro_arg_3076))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3075 set from storage __sandstone:variable anon_cnoL-r-9_2346
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3076 int 1 run scoreboard players get anon_cnoL-r-9_6121 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3077 set from storage __sandstone:variable anon_cnoL-r-9_2345
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3078 set from storage __sandstone:variable anon_cnoL-r-9_2344
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3079 set from storage __sandstone:variable anon_cnoL-r-9_2347
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro118 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1
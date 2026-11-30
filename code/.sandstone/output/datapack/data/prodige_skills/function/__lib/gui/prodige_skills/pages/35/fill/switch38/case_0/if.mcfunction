scoreboard players operation anon_cnoL-r-9_6104 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6104 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2308 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2309 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2310 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_monster_stalker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch38/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2309 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2311 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §cMonster Stalker$(macro_arg_3032)($(macro_arg_3031))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3030 set from storage __sandstone:variable anon_cnoL-r-9_2310
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3031 int 1 run scoreboard players get anon_cnoL-r-9_6104 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3032 set from storage __sandstone:variable anon_cnoL-r-9_2309
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3033 set from storage __sandstone:variable anon_cnoL-r-9_2308
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3034 set from storage __sandstone:variable anon_cnoL-r-9_2311
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro109 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1
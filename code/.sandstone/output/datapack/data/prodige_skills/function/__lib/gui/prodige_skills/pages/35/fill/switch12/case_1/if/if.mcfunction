scoreboard players operation anon_cnoL-r-9_5950 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_5950 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2000 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2001 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2002 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_sapling] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch12/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_2001 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2003 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §aSapling$(macro_arg_2647)($(macro_arg_2646))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2645 set from storage __sandstone:variable anon_cnoL-r-9_2002
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2646 int 1 run scoreboard players get anon_cnoL-r-9_5950 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2647 set from storage __sandstone:variable anon_cnoL-r-9_2001
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2648 set from storage __sandstone:variable anon_cnoL-r-9_2000
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2649 set from storage __sandstone:variable anon_cnoL-r-9_2003
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1
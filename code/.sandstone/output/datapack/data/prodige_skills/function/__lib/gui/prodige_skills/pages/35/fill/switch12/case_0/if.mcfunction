scoreboard players operation anon_cnoL-r-9_5947 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5947 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1996 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1997 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1998 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_sapling] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch12/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1997 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1999 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §aSapling$(macro_arg_2642)($(macro_arg_2641))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2640 set from storage __sandstone:variable anon_cnoL-r-9_1998
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2641 int 1 run scoreboard players get anon_cnoL-r-9_5947 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2642 set from storage __sandstone:variable anon_cnoL-r-9_1997
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2643 set from storage __sandstone:variable anon_cnoL-r-9_1996
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2644 set from storage __sandstone:variable anon_cnoL-r-9_1999
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1
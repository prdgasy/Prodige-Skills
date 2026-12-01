scoreboard players operation anon_cnoL-r-9_5243 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5243 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1600 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1601 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1602 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.sapling] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch16/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_sapling] run data modify storage __sandstone:variable anon_cnoL-r-9_1601 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1603 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §aSapling$(macro_arg_2578)($(macro_arg_2577))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2576 set from storage __sandstone:variable anon_cnoL-r-9_1602
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2577 int 1 run scoreboard players get anon_cnoL-r-9_5243 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2578 set from storage __sandstone:variable anon_cnoL-r-9_1601
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2579 set from storage __sandstone:variable anon_cnoL-r-9_1600
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2580 set from storage __sandstone:variable anon_cnoL-r-9_1603
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
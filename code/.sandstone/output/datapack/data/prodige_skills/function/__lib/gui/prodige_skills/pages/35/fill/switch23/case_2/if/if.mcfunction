scoreboard players operation anon_cnoL-r-9_5289 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5289 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1692 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1693 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1694 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.timber_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch23/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_1693 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1695 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §2Timber Baron$(macro_arg_2693)($(macro_arg_2692))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2691 set from storage __sandstone:variable anon_cnoL-r-9_1694
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2692 int 1 run scoreboard players get anon_cnoL-r-9_5289 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2693 set from storage __sandstone:variable anon_cnoL-r-9_1693
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2694 set from storage __sandstone:variable anon_cnoL-r-9_1692
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2695 set from storage __sandstone:variable anon_cnoL-r-9_1695
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro66 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
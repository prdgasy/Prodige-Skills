scoreboard players operation anon_cnoL-r-9_5969 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5969 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2040 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2041 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2042 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_wildwood_elder] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch15/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_wildwood_elder] run data modify storage __sandstone:variable anon_cnoL-r-9_2041 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2043 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §2Wildwood Elder$(macro_arg_2697)($(macro_arg_2696))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2695 set from storage __sandstone:variable anon_cnoL-r-9_2042
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2696 int 1 run scoreboard players get anon_cnoL-r-9_5969 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2697 set from storage __sandstone:variable anon_cnoL-r-9_2041
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2698 set from storage __sandstone:variable anon_cnoL-r-9_2040
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2699 set from storage __sandstone:variable anon_cnoL-r-9_2043
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1
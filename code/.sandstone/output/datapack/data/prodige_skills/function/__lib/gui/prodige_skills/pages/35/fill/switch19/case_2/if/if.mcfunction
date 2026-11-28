scoreboard players operation anon_cnoL-r-9_5993 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5993 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2088 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2089 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2090 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_timber_baron] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch19/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_timber_baron] run data modify storage __sandstone:variable anon_cnoL-r-9_2089 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2091 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §2Timber Baron$(macro_arg_2757)($(macro_arg_2756))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2755 set from storage __sandstone:variable anon_cnoL-r-9_2090
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2756 int 1 run scoreboard players get anon_cnoL-r-9_5993 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2757 set from storage __sandstone:variable anon_cnoL-r-9_2089
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2758 set from storage __sandstone:variable anon_cnoL-r-9_2088
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2759 set from storage __sandstone:variable anon_cnoL-r-9_2091
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro54 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6070 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6070 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2240 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2241 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2242 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_wild_stalker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch32/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2241 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2243 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §aWild Stalker$(macro_arg_2947)($(macro_arg_2946))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2945 set from storage __sandstone:variable anon_cnoL-r-9_2242
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2946 int 1 run scoreboard players get anon_cnoL-r-9_6070 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2947 set from storage __sandstone:variable anon_cnoL-r-9_2241
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2948 set from storage __sandstone:variable anon_cnoL-r-9_2240
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2949 set from storage __sandstone:variable anon_cnoL-r-9_2243
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro92 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1
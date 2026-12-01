scoreboard players operation anon_cnoL-r-9_5409 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5409 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1932 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1933 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1934 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch43/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_1933 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1935 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §7Trail Scout$(macro_arg_2993)($(macro_arg_2992))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2991 set from storage __sandstone:variable anon_cnoL-r-9_1934
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2992 int 1 run scoreboard players get anon_cnoL-r-9_5409 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2993 set from storage __sandstone:variable anon_cnoL-r-9_1933
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2994 set from storage __sandstone:variable anon_cnoL-r-9_1932
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2995 set from storage __sandstone:variable anon_cnoL-r-9_1935
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro126 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5916 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_5916 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1932 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1933 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1934 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_vein_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch6/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_vein_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_1933 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1935 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §dVein Sovereign$(macro_arg_2562)($(macro_arg_2561))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2560 set from storage __sandstone:variable anon_cnoL-r-9_1934
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2561 int 1 run scoreboard players get anon_cnoL-r-9_5916 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2562 set from storage __sandstone:variable anon_cnoL-r-9_1933
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2563 set from storage __sandstone:variable anon_cnoL-r-9_1932
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2564 set from storage __sandstone:variable anon_cnoL-r-9_1935
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1
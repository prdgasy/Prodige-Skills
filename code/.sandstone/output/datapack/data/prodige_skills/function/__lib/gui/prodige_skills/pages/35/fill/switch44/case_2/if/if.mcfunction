scoreboard players operation anon_cnoL-r-9_5415 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5415 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1944 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1945 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1946 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.wild_stalker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch44/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1945 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1947 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §aWild Stalker$(macro_arg_3008)($(macro_arg_3007))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3006 set from storage __sandstone:variable anon_cnoL-r-9_1946
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3007 int 1 run scoreboard players get anon_cnoL-r-9_5415 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3008 set from storage __sandstone:variable anon_cnoL-r-9_1945
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3009 set from storage __sandstone:variable anon_cnoL-r-9_1944
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3010 set from storage __sandstone:variable anon_cnoL-r-9_1947
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro129 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1
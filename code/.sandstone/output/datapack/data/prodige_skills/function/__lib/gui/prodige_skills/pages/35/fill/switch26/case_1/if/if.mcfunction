scoreboard players operation anon_cnoL-r-9_6034 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6034 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2168 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2169 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2170 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_eternal_harvest] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch26/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_eternal_harvest] run data modify storage __sandstone:variable anon_cnoL-r-9_2169 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2171 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §dEternal Harvest$(macro_arg_2857)($(macro_arg_2856))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2855 set from storage __sandstone:variable anon_cnoL-r-9_2170
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2856 int 1 run scoreboard players get anon_cnoL-r-9_6034 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2857 set from storage __sandstone:variable anon_cnoL-r-9_2169
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2858 set from storage __sandstone:variable anon_cnoL-r-9_2168
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2859 set from storage __sandstone:variable anon_cnoL-r-9_2171
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro74 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1
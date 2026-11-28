scoreboard players operation anon_cnoL-r-9_6023 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6023 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2148 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2149 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2150 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_harvest_warden] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch24/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2149 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2151 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §6Harvest Warden$(macro_arg_2832)($(macro_arg_2831))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2830 set from storage __sandstone:variable anon_cnoL-r-9_2150
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2831 int 1 run scoreboard players get anon_cnoL-r-9_6023 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2832 set from storage __sandstone:variable anon_cnoL-r-9_2149
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2833 set from storage __sandstone:variable anon_cnoL-r-9_2148
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2834 set from storage __sandstone:variable anon_cnoL-r-9_2151
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro69 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1
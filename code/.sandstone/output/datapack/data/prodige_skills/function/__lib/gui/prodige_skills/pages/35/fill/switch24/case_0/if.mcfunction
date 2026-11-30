scoreboard players operation anon_cnoL-r-9_6020 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6020 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2140 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2141 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2142 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_harvest_warden] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch24/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_harvest_warden] run data modify storage __sandstone:variable anon_cnoL-r-9_2141 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2143 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §6Harvest Warden$(macro_arg_2822)($(macro_arg_2821))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2820 set from storage __sandstone:variable anon_cnoL-r-9_2142
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2821 int 1 run scoreboard players get anon_cnoL-r-9_6020 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2822 set from storage __sandstone:variable anon_cnoL-r-9_2141
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2823 set from storage __sandstone:variable anon_cnoL-r-9_2140
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2824 set from storage __sandstone:variable anon_cnoL-r-9_2143
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro67 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1
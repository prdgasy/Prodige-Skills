scoreboard players operation anon_cnoL-r-9_6030 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6030 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2160 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2161 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2162 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_grand_agronomist] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch25/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_grand_agronomist] run data modify storage __sandstone:variable anon_cnoL-r-9_2161 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2163 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §2Grand Agronomist$(macro_arg_2847)($(macro_arg_2846))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2845 set from storage __sandstone:variable anon_cnoL-r-9_2162
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2846 int 1 run scoreboard players get anon_cnoL-r-9_6030 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2847 set from storage __sandstone:variable anon_cnoL-r-9_2161
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2848 set from storage __sandstone:variable anon_cnoL-r-9_2160
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2849 set from storage __sandstone:variable anon_cnoL-r-9_2163
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro72 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1
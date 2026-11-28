scoreboard players operation anon_cnoL-r-9_5975 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5975 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2052 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2053 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2054 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_verdant_sovereign] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch16/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_verdant_sovereign] run data modify storage __sandstone:variable anon_cnoL-r-9_2053 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2055 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §dVerdant Sovereign$(macro_arg_2712)($(macro_arg_2711))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2710 set from storage __sandstone:variable anon_cnoL-r-9_2054
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2711 int 1 run scoreboard players get anon_cnoL-r-9_5975 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2712 set from storage __sandstone:variable anon_cnoL-r-9_2053
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2713 set from storage __sandstone:variable anon_cnoL-r-9_2052
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2714 set from storage __sandstone:variable anon_cnoL-r-9_2055
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro45 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1
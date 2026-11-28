scoreboard players operation anon_cnoL-r-9_5963 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5963 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2028 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2029 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2030 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_canopy_keeper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch14/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_canopy_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2029 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2031 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §6Canopy Keeper$(macro_arg_2682)($(macro_arg_2681))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2680 set from storage __sandstone:variable anon_cnoL-r-9_2030
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2681 int 1 run scoreboard players get anon_cnoL-r-9_5963 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2682 set from storage __sandstone:variable anon_cnoL-r-9_2029
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2683 set from storage __sandstone:variable anon_cnoL-r-9_2028
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2684 set from storage __sandstone:variable anon_cnoL-r-9_2031
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro39 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1
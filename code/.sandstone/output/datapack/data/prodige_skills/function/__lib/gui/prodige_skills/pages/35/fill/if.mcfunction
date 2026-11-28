execute if score anon_cnoL-r-9_5884 __sandstone matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if/0_if/return_run
execute if score anon_cnoL-r-9_5885 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if/if
scoreboard players operation anon_cnoL-r-9_6168 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players remove anon_cnoL-r-9_6168 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6169 __sandstone = anon_cnoL-r-9_6168 __sandstone
scoreboard players operation anon_cnoL-r-9_6169 __sandstone /= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2440 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_2441 set value '§ePrevious'
execute if score @s prodige_skills.menu.shop.titles.index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if/if2
# prodige_skills::titles::fill -> $(macro_arg_3196)(25)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3195 set from storage __sandstone:variable anon_cnoL-r-9_2440
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3196 set from storage __sandstone:variable anon_cnoL-r-9_2441
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro142 with storage prodige_skills:prodigelib gui.prodige_skills.titles
data modify storage __sandstone:variable anon_cnoL-r-9_2442 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_2443 set value '§eNext'
execute if score @s prodige_skills.menu.shop.titles.index = anon_cnoL-r-9_6169 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if/if3
# prodige_skills::titles::fill -> $(macro_arg_3198)(26)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3197 set from storage __sandstone:variable anon_cnoL-r-9_2442
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3198 set from storage __sandstone:variable anon_cnoL-r-9_2443
return run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro143 with storage prodige_skills:prodigelib gui.prodige_skills.titles
execute if score anon_cnoL-r-9_5156 __sandstone matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if/0_if/return_run
execute if score anon_cnoL-r-9_5157 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if/if
scoreboard players operation anon_cnoL-r-9_5560 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players remove anon_cnoL-r-9_5560 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5561 __sandstone = anon_cnoL-r-9_5560 __sandstone
scoreboard players operation anon_cnoL-r-9_5561 __sandstone /= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2236 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_2237 set value '§ePrevious'
execute if score @s prodige_skills.menu.shop.titles.index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if/if2
# prodige_skills::titles::fill -> $(macro_arg_3372)(25)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3371 set from storage __sandstone:variable anon_cnoL-r-9_2236
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3372 set from storage __sandstone:variable anon_cnoL-r-9_2237
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro202 with storage prodige_skills:prodigelib gui.prodige_skills.titles
data modify storage __sandstone:variable anon_cnoL-r-9_2238 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_2239 set value '§eNext'
execute if score @s prodige_skills.menu.shop.titles.index = anon_cnoL-r-9_5561 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/if/if3
# prodige_skills::titles::fill -> $(macro_arg_3374)(26)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3373 set from storage __sandstone:variable anon_cnoL-r-9_2238
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3374 set from storage __sandstone:variable anon_cnoL-r-9_2239
return run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro203 with storage prodige_skills:prodigelib gui.prodige_skills.titles
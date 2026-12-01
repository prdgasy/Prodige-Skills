execute if score anon_cnoL-r-9_7156 __sandstone matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/if/0_if/return_run
execute if score anon_cnoL-r-9_7157 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/if/if
scoreboard players operation anon_cnoL-r-9_7560 __sandstone = anon_cnoL-r-9_7156 __sandstone
scoreboard players remove anon_cnoL-r-9_7560 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7561 __sandstone = anon_cnoL-r-9_7560 __sandstone
scoreboard players operation anon_cnoL-r-9_7561 __sandstone /= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2522 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_2523 set value '§ePrevious'
execute if score @s prodige_skills.menu.shop.titles.index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/if/if2
# prodige_skills::titles::fill -> $(macro_arg_4370)(25)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4369 set from storage __sandstone:variable anon_cnoL-r-9_2522
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4370 set from storage __sandstone:variable anon_cnoL-r-9_2523
function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro205 with storage prodige_skills:prodigelib gui.prodige_skills.titles
data modify storage __sandstone:variable anon_cnoL-r-9_2524 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_2525 set value '§eNext'
execute if score @s prodige_skills.menu.shop.titles.index = anon_cnoL-r-9_7561 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/if/if3
# prodige_skills::titles::fill -> $(macro_arg_4372)(26)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4371 set from storage __sandstone:variable anon_cnoL-r-9_2524
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_4372 set from storage __sandstone:variable anon_cnoL-r-9_2525
return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro206 with storage prodige_skills:prodigelib gui.prodige_skills.titles
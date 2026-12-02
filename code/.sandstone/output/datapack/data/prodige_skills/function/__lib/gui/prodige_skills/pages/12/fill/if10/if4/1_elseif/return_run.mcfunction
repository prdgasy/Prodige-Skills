# prodige_skills::achievementsforaging::fill -> §eDark Forest II §8• §e$(macro_arg_2525)§6/§e1000(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2525 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_dark_oak_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2526 set from storage prodige_skills:prodigelib Float.var_1134.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2527 set from storage prodige_skills:prodigelib bar.out_55
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2528 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_dark_oak_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
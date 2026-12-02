# prodige_skills::achievementsforaging::fill -> §eTaiga Worker I §8• §e$(macro_arg_2490)§6/§e100(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2490 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_spruce_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2491 set from storage prodige_skills:prodigelib Float.var_1127.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2492 set from storage prodige_skills:prodigelib bar.out_48
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2493 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_spruce_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
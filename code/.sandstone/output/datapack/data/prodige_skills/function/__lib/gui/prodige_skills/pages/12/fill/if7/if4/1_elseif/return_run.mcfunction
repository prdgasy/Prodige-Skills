# prodige_skills::achievementsforaging::fill -> §eJungle Explorer II §8• §e$(macro_arg_2510)§6/§e1000(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2510 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_jungle_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2511 set from storage prodige_skills:prodigelib Float.var_1131.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2512 set from storage prodige_skills:prodigelib bar.out_52
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2513 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_jungle_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
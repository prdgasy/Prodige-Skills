# prodige_skills::achievementsforaging::fill -> §eTaiga Worker II §8• §e$(macro_arg_2771)§6/§e1000(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2771 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.taiga_worker_ii
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2772 set from storage prodige_skills:prodigelib Float.var_1244.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2773 set from storage prodige_skills:prodigelib bar.out_61
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2774 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.taiga_worker_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
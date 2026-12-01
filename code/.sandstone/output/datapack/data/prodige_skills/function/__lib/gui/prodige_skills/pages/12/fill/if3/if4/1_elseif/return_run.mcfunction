# prodige_skills::achievementsforaging::fill -> §eTaiga Worker I §8• §e$(macro_arg_2766)§6/§e100(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2766 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.taiga_worker_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2767 set from storage prodige_skills:prodigelib Float.var_1243.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2768 set from storage prodige_skills:prodigelib bar.out_60
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2769 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.taiga_worker_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
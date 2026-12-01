# prodige_skills::achievementsforaging::fill -> §eMaster Forester II §8• §e$(macro_arg_2841)§6/§e10000(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2841 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.master_forester_ii
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2842 set from storage prodige_skills:prodigelib Float.var_1258.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2843 set from storage prodige_skills:prodigelib bar.out_75
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2844 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.master_forester_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
# prodige_skills::achievementsforaging::fill -> §eJungle Explorer II §8• §e$(macro_arg_2786)§6/§e1000(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2786 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.jungle_explorer_ii
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2787 set from storage prodige_skills:prodigelib Float.var_1247.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2788 set from storage prodige_skills:prodigelib bar.out_64
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2789 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.jungle_explorer_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
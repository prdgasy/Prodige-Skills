# prodige_skills::achievementsforaging::fill -> §eJungle Explorer I §8• §e$(macro_arg_2781)§6/§e100(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2781 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.jungle_explorer_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2782 set from storage prodige_skills:prodigelib Float.var_1246.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2783 set from storage prodige_skills:prodigelib bar.out_63
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2784 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.jungle_explorer_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
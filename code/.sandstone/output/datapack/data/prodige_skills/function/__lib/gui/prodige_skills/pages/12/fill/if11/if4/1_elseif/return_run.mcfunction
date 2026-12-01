# prodige_skills::achievementsforaging::fill -> §eSwamp Forester I §8• §e$(macro_arg_2806)§6/§e100(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2806 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.swamp_forester_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2807 set from storage prodige_skills:prodigelib Float.var_1251.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2808 set from storage prodige_skills:prodigelib bar.out_68
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2809 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.swamp_forester_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
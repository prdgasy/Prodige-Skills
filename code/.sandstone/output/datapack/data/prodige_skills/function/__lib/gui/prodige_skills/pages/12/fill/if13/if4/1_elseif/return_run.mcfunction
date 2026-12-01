# prodige_skills::achievementsforaging::fill -> §eNether Wood I §8• §e$(macro_arg_2816)§6/§e50(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2816 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.nether_wood_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2817 set from storage prodige_skills:prodigelib Float.var_1253.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2818 set from storage prodige_skills:prodigelib bar.out_70
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2819 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.nether_wood_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
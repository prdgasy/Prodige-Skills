# prodige_skills::achievementsforaging::fill -> §eNether Wood I §8• §e$(macro_arg_2560)§6/§e50(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2560 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_crimson_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2561 set from storage prodige_skills:prodigelib Float.var_1125.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2562 set from storage prodige_skills:prodigelib bar.out_70
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2563 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_crimson_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
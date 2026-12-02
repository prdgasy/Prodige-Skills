# prodige_skills::achievementsforaging::fill -> §eMaster Forester I §8• §e$(macro_arg_2560)§6/§e2500(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2560 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_total_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2561 set from storage prodige_skills:prodigelib Float.var_1141.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2562 set from storage prodige_skills:prodigelib bar.out_62
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2563 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_total_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
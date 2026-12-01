# prodige_skills::achievementsfarming::fill -> §eFirst Harvest §8• §e$(macro_arg_3010)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3010 int 1 run scoreboard players get @p prodige_skills.farming.achievement.first_harvest
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3011 set from storage prodige_skills:prodigelib Float.var_1289.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3012 set from storage prodige_skills:prodigelib bar.out_106
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3013 int 1 run scoreboard players get @p prodige_skills.farming.achievement.first_harvest
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
# prodige_skills::achievementsfarming::fill -> §eFirst Harvest §8• §e$(macro_arg_2666)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2666 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_wheat_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2667 set from storage prodige_skills:prodigelib Float.var_1161.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2668 set from storage prodige_skills:prodigelib bar.out_82
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2669 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_wheat_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
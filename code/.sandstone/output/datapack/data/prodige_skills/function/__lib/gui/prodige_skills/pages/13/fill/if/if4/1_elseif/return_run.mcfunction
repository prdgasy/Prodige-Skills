# prodige_skills::achievementsfarming::fill -> §eFirst Harvest §8• §e$(macro_arg_2754)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2754 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_wheat_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2755 set from storage prodige_skills:prodigelib Float.var_1161.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2756 set from storage prodige_skills:prodigelib bar.out_106
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2757 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_wheat_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
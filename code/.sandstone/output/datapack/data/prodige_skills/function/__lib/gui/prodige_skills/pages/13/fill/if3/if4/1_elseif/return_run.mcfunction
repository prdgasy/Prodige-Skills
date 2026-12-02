# prodige_skills::achievementsfarming::fill -> §eCarrot Crop §8• §e$(macro_arg_2676)§6/§e500(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2676 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_carrots
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2677 set from storage prodige_skills:prodigelib Float.var_1163.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2678 set from storage prodige_skills:prodigelib bar.out_84
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2679 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_carrots
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
# prodige_skills::achievementsfarming::fill -> §eSugar Cane Grower §8• §e$(macro_arg_2706)§6/§e500(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2706 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_sugar_cane
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2707 set from storage prodige_skills:prodigelib Float.var_1169.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2708 set from storage prodige_skills:prodigelib bar.out_90
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2709 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_sugar_cane
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
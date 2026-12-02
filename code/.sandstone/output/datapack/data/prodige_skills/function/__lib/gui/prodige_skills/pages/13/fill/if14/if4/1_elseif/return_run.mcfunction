# prodige_skills::achievementsfarming::fill -> §eRedcap Forager §8• §e$(macro_arg_2731)§6/§e250(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2731 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_red_mushroom
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2732 set from storage prodige_skills:prodigelib Float.var_1174.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2733 set from storage prodige_skills:prodigelib bar.out_95
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2734 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_red_mushroom
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
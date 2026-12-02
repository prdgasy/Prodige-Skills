# prodige_skills::achievementsfarming::fill -> §ePitcher Plant Keeper §8• §e$(macro_arg_2741)§6/§e100(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2741 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_pitcher
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2742 set from storage prodige_skills:prodigelib Float.var_1176.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2743 set from storage prodige_skills:prodigelib bar.out_97
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2744 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_pitcher
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
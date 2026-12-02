# prodige_skills::achievementsfarming::fill -> §eBamboo Cultivator §8• §e$(macro_arg_2751)§6/§e250(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2751 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_bamboo
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2752 set from storage prodige_skills:prodigelib Float.var_1178.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2753 set from storage prodige_skills:prodigelib bar.out_99
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2754 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_bamboo
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
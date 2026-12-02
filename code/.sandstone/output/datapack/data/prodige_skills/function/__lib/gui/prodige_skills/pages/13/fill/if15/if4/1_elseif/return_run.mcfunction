# prodige_skills::achievementsfarming::fill -> §eBrowncap Forager §8• §e$(macro_arg_2736)§6/§e250(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2736 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_brown_mushroom
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2737 set from storage prodige_skills:prodigelib Float.var_1175.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2738 set from storage prodige_skills:prodigelib bar.out_96
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2739 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_brown_mushroom
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
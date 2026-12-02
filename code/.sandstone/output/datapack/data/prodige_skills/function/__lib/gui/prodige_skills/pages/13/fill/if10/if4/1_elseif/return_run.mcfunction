# prodige_skills::achievementsfarming::fill -> §eDesert Gardener §8• §e$(macro_arg_2711)§6/§e250(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2711 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_cactus
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2712 set from storage prodige_skills:prodigelib Float.var_1170.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2713 set from storage prodige_skills:prodigelib bar.out_91
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2714 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_cactus
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
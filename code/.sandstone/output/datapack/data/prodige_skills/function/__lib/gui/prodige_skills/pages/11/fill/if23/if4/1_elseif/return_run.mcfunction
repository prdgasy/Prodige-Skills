# prodige_skills::achievementsmining::fill -> §eNether Gold Rush §8• §e$(macro_arg_2612)§6/§e250(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2612 int 1 run scoreboard players get @p prodige_skills.mining.achievement.nether_gold_rush
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2613 set from storage prodige_skills:prodigelib Float.var_1215.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2614 set from storage prodige_skills:prodigelib bar.out_32
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2615 int 1 run scoreboard players get @p prodige_skills.mining.achievement.nether_gold_rush
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining
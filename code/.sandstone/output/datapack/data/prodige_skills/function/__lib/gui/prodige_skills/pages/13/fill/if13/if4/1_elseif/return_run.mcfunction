# prodige_skills::achievementsfarming::fill -> §eChorus Harvester §8• §e$(macro_arg_2726)§6/§e250(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2726 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_chorus
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2727 set from storage prodige_skills:prodigelib Float.var_1173.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2728 set from storage prodige_skills:prodigelib bar.out_94
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2729 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_chorus
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
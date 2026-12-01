# prodige_skills::achievementsfarming::fill -> §eGolden Fields §8• §e$(macro_arg_3015)§6/§e1000(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3015 int 1 run scoreboard players get @p prodige_skills.farming.achievement.golden_fields
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3016 set from storage prodige_skills:prodigelib Float.var_1290.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3017 set from storage prodige_skills:prodigelib bar.out_107
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3018 int 1 run scoreboard players get @p prodige_skills.farming.achievement.golden_fields
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
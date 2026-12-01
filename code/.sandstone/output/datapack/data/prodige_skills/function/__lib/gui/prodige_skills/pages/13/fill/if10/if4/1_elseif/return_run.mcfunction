# prodige_skills::achievementsfarming::fill -> §eBerry Picker §8• §e$(macro_arg_3055)§6/§e500(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3055 int 1 run scoreboard players get @p prodige_skills.farming.achievement.berry_picker
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3056 set from storage prodige_skills:prodigelib Float.var_1298.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3057 set from storage prodige_skills:prodigelib bar.out_115
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3058 int 1 run scoreboard players get @p prodige_skills.farming.achievement.berry_picker
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
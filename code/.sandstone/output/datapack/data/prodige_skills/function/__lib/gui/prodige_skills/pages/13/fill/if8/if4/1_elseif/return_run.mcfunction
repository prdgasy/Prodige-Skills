# prodige_skills::achievementsfarming::fill -> §eBerry Picker §8• §e$(macro_arg_2701)§6/§e500(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2701 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_berries
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2702 set from storage prodige_skills:prodigelib Float.var_1168.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2703 set from storage prodige_skills:prodigelib bar.out_89
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2704 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_berries
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming
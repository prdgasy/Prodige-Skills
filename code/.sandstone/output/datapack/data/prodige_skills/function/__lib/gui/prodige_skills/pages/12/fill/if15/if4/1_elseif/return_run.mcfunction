# prodige_skills::achievementsforaging::fill -> §eWarped Collector I §8• §e$(macro_arg_2826)§6/§e50(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2826 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.warped_collector_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2827 set from storage prodige_skills:prodigelib Float.var_1255.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2828 set from storage prodige_skills:prodigelib bar.out_72
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2829 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.warped_collector_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
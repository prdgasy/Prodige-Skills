# prodige_skills::achievementsforaging::fill -> §eBirch Collector I §8• §e$(macro_arg_2776)§6/§e100(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2776 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.birch_collector_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2777 set from storage prodige_skills:prodigelib Float.var_1245.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2778 set from storage prodige_skills:prodigelib bar.out_62
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2779 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.birch_collector_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
# prodige_skills::achievementsforaging::fill -> §eBamboo Gatherer §8• §e$(macro_arg_2856)§6/§e250(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2856 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.bamboo_gatherer
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2857 set from storage prodige_skills:prodigelib Float.var_1261.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2858 set from storage prodige_skills:prodigelib bar.out_78
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2859 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.bamboo_gatherer
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
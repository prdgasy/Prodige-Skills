# prodige_skills::achievementsforaging::fill -> §eSavanna Harvester I §8• §e$(macro_arg_2791)§6/§e100(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2791 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.savanna_harvester_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2792 set from storage prodige_skills:prodigelib Float.var_1248.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2793 set from storage prodige_skills:prodigelib bar.out_65
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2794 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.savanna_harvester_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
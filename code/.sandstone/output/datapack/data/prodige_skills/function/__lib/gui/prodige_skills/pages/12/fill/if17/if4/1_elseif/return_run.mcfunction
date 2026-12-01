# prodige_skills::achievementsforaging::fill -> §eMaster Forester I §8• §e$(macro_arg_2836)§6/§e2500(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2836 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.master_forester_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2837 set from storage prodige_skills:prodigelib Float.var_1257.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2838 set from storage prodige_skills:prodigelib bar.out_74
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2839 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.master_forester_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging
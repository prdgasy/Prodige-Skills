# prodige_skills::vault::fill -> §6§l§d80 Iron Ingot §8× §e$(macro_arg_6009)($(macro_arg_6008))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6008 int 1 run scoreboard players get anon_cnoL-r-9_8452 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6009 int 1 run scoreboard players get @p prodige_skills.reward.pending.80_iron_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6010 int 1 run scoreboard players get @p prodige_skills.reward.pending.80_iron_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro245 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1
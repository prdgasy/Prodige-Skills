# prodige_skills::vault::fill -> §6§l§d14 Netherite Scrap §8× §e$(macro_arg_5841)($(macro_arg_5840))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5840 int 1 run scoreboard players get anon_cnoL-r-9_8340 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5841 int 1 run scoreboard players get @p prodige_skills.reward.pending.14_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5842 int 1 run scoreboard players get @p prodige_skills.reward.pending.14_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro189 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1
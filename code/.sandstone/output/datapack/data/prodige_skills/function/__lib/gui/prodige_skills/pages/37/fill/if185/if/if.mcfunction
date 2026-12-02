# prodige_skills::vault::fill -> §6§l§f4 Netherite Scrap §8× §e$(macro_arg_5681)($(macro_arg_5680))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5680 int 1 run scoreboard players get anon_cnoL-r-9_7972 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5681 int 1 run scoreboard players get @p prodige_skills.reward.pending.4_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5682 int 1 run scoreboard players get @p prodige_skills.reward.pending.4_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro185 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7601 __sandstone 1
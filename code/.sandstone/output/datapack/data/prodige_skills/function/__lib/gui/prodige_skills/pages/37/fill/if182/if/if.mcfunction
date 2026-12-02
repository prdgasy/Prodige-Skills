# prodige_skills::vault::fill -> §6§l§f1 Netherite Scrap §8× §e$(macro_arg_5672)($(macro_arg_5671))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5671 int 1 run scoreboard players get anon_cnoL-r-9_7966 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5672 int 1 run scoreboard players get @p prodige_skills.reward.pending.1_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5673 int 1 run scoreboard players get @p prodige_skills.reward.pending.1_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro182 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7601 __sandstone 1
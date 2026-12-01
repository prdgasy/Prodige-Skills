# prodige_skills::vault::fill -> §6§l§f10 Netherite Scrap §8× §e$(macro_arg_5865)($(macro_arg_5864))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5864 int 1 run scoreboard players get anon_cnoL-r-9_8453 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5865 int 1 run scoreboard players get @p prodige_skills.reward.pending.10_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5866 int 1 run scoreboard players get @p prodige_skills.reward.pending.10_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro187 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8078 __sandstone 1
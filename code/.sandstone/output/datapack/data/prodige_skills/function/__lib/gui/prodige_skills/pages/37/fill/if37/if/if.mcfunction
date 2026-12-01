# prodige_skills::vault::fill -> §6§l§f80 Cooked Porkchop §8× §e$(macro_arg_5415)($(macro_arg_5414))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5414 int 1 run scoreboard players get anon_cnoL-r-9_8153 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5415 int 1 run scoreboard players get @p prodige_skills.reward.pending.80_cooked_porkchop
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5416 int 1 run scoreboard players get @p prodige_skills.reward.pending.80_cooked_porkchop
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8078 __sandstone 1
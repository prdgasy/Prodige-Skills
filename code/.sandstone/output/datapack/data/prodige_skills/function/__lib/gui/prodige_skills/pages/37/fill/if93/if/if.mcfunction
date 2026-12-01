# prodige_skills::vault::fill -> §6§l§f16 Redstone §8× §e$(macro_arg_5583)($(macro_arg_5582))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5582 int 1 run scoreboard players get anon_cnoL-r-9_8265 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5583 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5584 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro93 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8078 __sandstone 1
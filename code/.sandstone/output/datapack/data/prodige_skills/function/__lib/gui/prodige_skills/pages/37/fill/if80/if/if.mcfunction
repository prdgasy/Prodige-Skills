# prodige_skills::vault::fill -> §6§l§f32 Redstone §8× §e$(macro_arg_4896)($(macro_arg_4895))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4895 int 1 run scoreboard players get anon_cnoL-r-9_6949 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4896 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4897 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro80 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6788 __sandstone 1
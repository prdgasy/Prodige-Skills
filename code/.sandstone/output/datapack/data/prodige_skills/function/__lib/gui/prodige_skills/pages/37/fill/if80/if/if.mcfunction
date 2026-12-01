# prodige_skills::vault::fill -> §6§l§b32 Redstone §8× §e$(macro_arg_4916)($(macro_arg_4915))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4915 int 1 run scoreboard players get anon_cnoL-r-9_7014 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4916 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4917 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro80 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6853 __sandstone 1
# prodige_skills::vault::fill -> §6§l§f64 Redstone §8× §e$(macro_arg_4902)($(macro_arg_4901))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4901 int 1 run scoreboard players get anon_cnoL-r-9_6953 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4902 int 1 run scoreboard players get @p prodige_skills.reward.pending.64_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4903 int 1 run scoreboard players get @p prodige_skills.reward.pending.64_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro82 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6788 __sandstone 1
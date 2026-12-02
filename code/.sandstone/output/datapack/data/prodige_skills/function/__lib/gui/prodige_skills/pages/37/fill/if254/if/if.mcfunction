# prodige_skills::vault::fill -> §6§l§d224 Redstone §8× §e$(macro_arg_6036)($(macro_arg_6035))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6035 int 1 run scoreboard players get anon_cnoL-r-9_8470 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6036 int 1 run scoreboard players get @p prodige_skills.reward.pending.224_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6037 int 1 run scoreboard players get @p prodige_skills.reward.pending.224_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro254 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1
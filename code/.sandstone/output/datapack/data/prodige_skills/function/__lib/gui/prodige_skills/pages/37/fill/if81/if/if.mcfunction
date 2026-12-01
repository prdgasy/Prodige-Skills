# prodige_skills::vault::fill -> §6§l§b64 Redstone §8× §e$(macro_arg_4919)($(macro_arg_4918))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4918 int 1 run scoreboard players get anon_cnoL-r-9_7016 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4919 int 1 run scoreboard players get @p prodige_skills.reward.pending.64_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4920 int 1 run scoreboard players get @p prodige_skills.reward.pending.64_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro81 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6853 __sandstone 1
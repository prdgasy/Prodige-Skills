# prodige_skills::vault::fill -> §a§l§9Wildstalker Bow §8× §e$(macro_arg_5331)($(macro_arg_5330))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5330 int 1 run scoreboard players get anon_cnoL-r-9_7003 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5331 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_wildstalker_bow
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5332 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_wildstalker_bow
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro85 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1
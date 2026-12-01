# prodige_skills::vault::fill -> §a§l§9Wildstalker Bow §8× §e$(macro_arg_5334)($(macro_arg_5333))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5333 int 1 run scoreboard players get anon_cnoL-r-9_7005 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5334 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_wildstalker_bow
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5335 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_wildstalker_bow
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro86 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1
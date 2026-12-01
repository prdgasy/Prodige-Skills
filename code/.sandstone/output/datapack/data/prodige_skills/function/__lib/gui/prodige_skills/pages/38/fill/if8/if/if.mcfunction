# prodige_skills::vault::fill -> §a§l§9Verdant Hatchet §8× §e$(macro_arg_5100)($(macro_arg_5099))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5099 int 1 run scoreboard players get anon_cnoL-r-9_6849 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5100 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_verdant_hatchet
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5101 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_verdant_hatchet
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1
# prodige_skills::vault::fill -> §a§l§6Voidfall Pickaxe §8× §e$(macro_arg_5130)($(macro_arg_5129))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5129 int 1 run scoreboard players get anon_cnoL-r-9_6869 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5130 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_voidfall_pickaxe
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5131 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_voidfall_pickaxe
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1
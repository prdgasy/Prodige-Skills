# prodige_skills::vault::fill -> §a§l§6Worldshaper Pickaxe §8× §e$(macro_arg_5190)($(macro_arg_5189))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5189 int 1 run scoreboard players get anon_cnoL-r-9_6909 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5190 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_worldshaper_pickaxe
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5191 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_worldshaper_pickaxe
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1
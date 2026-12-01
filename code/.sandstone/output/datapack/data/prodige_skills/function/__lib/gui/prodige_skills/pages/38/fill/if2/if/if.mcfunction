# prodige_skills::vault::fill -> §a§l§aNovice Pickaxe §8× §e$(macro_arg_5082)($(macro_arg_5081))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5081 int 1 run scoreboard players get anon_cnoL-r-9_6837 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5082 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_novice_pickaxe
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5083 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_novice_pickaxe
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1
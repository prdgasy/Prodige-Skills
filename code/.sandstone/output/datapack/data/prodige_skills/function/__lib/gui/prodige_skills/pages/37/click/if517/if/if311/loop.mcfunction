execute store result score @p prodige_skills.player.inventory.slots if slots entity @p inventory.*
function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if517/if/if311/loop/if
scoreboard players set anon_cnoL-r-9_9310 __sandstone 1
execute if score @p prodige_skills.reward.pending.20_enchanted_golden_apple matches 1.. unless score @p prodige_skills.player.inventory.slots matches 36.. run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/if517/if/if311/loop
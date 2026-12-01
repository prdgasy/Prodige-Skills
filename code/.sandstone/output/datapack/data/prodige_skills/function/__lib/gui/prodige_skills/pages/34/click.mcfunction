scoreboard players set anon_cnoL-r-9_36 __sandstone 0
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch
scoreboard players set anon_cnoL-r-9_5518 __sandstone 0
scoreboard players set anon_cnoL-r-9_5519 __sandstone 0
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch2
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch3
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch4
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch5
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch6
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch7
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch8
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch9
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch10
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch11
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch12
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch13
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch14
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch15
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch16
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch17
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch18
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch19
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch20
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch21
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch22
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch23
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch24
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch25
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch26
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch27
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch28
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch29
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch30
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch31
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch32
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch33
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch34
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch35
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch36
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch37
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch38
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch39
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch40
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch41
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch42
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch43
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch44
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch45
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch46
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch47
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch48
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch49
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch50
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch51
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch52
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch53
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch54
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch55
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch56
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch57
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch58
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch59
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch60
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch61
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch62
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch63
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch64
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch65
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch66
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch67
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/switch68
function prodige_skills:__lib/gui/prodige_skills/pages/34/click/if
data modify storage __sandstone:variable anon_cnoL-r-9_2682 set value '§7No Xp Booster active'
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/if7
data modify storage __sandstone:variable anon_cnoL-r-9_2684 set value '§7No Pts Booster active'
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/if8
# prodige_skills::titles::click -> §cBack(18)
execute if score anon_cnoL-r-9_36 __sandstone matches 0 unless data entity @s Items[{Slot:18b}] run function prodige_skills:__lib/gui/prodige_skills/pages/34/click/if9/if
scoreboard players operation @p prodige_skills.task.progress.mine_lapis_lazuli += @p prodige_skills.task.watcher.mine_lapis_lazuli
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/mine_lapis_lazuli/show
execute if score @p prodige_skills.task.progress.mine_lapis_lazuli matches 10.. run function prodige_skills:misc/task/on_event/10/if2
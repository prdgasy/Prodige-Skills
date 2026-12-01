import { Bar } from "@lib/bar";
import { Text } from "@lib/text";
import { Float } from "@prodigelib/floatVar";
import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Task } from "@src/misc/task";
import { Player } from "@src/player";
import { _, Score, Variable } from "sandstone";
import { Menu } from "@src/menu";
import { Main } from "@src/menu/main";
import { Mask } from "../mask";

export class Tasks {
  public static getName() {
    return this.name;
  }

  public static init(g: Gui, p: Page) {
    p.add(() => Mask.layered(p, "orange_stained_glass_pane", "brown_stained_glass_pane"));

    p.add(() => {
      p.emit(new Button('clock', 20, '§6Daily & Weekly Tasks', [
        '§6§l┃ Challenges',
        ...Text.wrap('Complete tasks to earn points and rewards for your vault.', '§6┃ §7'),
        '',
        $`§a┃ Daily refresh: §e${Task.dailyTimer['/'](60)}h ${Task.dailyTimer['%'](60)}m played`,
        $`§d┃ Weekly refresh: §e${Task.weeklyTimer['/'](1440)}d ${Task.weeklyTimer['/'](60)['%'](24)}h played`,
      ]));

      const dailySlot = Variable(10);
      const weeklySlot = Variable(16);
      const dailyCount = Variable(0);
      const weeklyCount = Variable(0);

      for (const task of Task.tasks) {
        const assigned = _.or(
          Player.task(task.id, 'progress'),
          Player.task(task.id, 'done')
        );

        _.if(assigned, () => {
          if (task.period === 'daily') {
            _.if(dailyCount['<'](3), () => {
              this.btn(p, task, dailySlot);
              dailySlot['+='](2);
              dailyCount['++'];
            });
          } else {
            _.if(weeklyCount['<'](1), () => {
              this.btn(p, task, weeklySlot);
              weeklyCount['++'];
            });
          }
        });
      }
    });
    p.add(Menu.back(g, Main));

    return p;
  }

  private static btn(p: Page, task: Task, s: Score) {
    _.if(Player.task(task.id, "progress"), () => this.progress(p, task, s))
      .else(() => this.done(p, task, s));
  }

  private static progress(p: Page, task: Task, s: Score) {
    const progress = Float.variable(task.executed)['*='](100)['/='](task.goal);
    const bar = new Bar(progress.toScore()).toData({ length: 10 });
    return p.emit(new Button(
      task.item, $(s), $`§9${task.name} §8• §e${task.executed}§6/§e${task.goal}`,
      [
        '',
        task.period === 'daily' ? '§a§l┃ DAILY TASK' : '§d§l┃ WEEKLY TASK',
        $`§7Progress: §e${progress.show()}%`,
        $` §8> ${bar} §e${task.executed}§6/§e${task.goal}`,
        '',
        '§f§lRewards earned on completion:',
        ...task.rewards.map(r => ` §8• ${r.asRewardName}`),
        '',
        '§e§lIN PROGRESS',
      ], () => {
        Player.send('This task is still in progress.', '§7');
        Player.playSound('tick');
      }, 1, ['!attribute_modifiers']
    ));
  }

  private static done(p: Page, task: Task, s: Score) {
    return p.emit(new Button(
      task.item, $(s), `§9${task.name} §8• §e${task.goal}§6/§e${task.goal} §8• §a§lCOMPLETE`,
      [
        '',
        task.period === 'daily' ? '§a§l┃ DAILY TASK' : '§d§l┃ WEEKLY TASK',
        '§f§lProgress: §e100%',
        $` §8> §a----------- §e${task.executed}§6/§e${task.goal}`,
        '',
        '§a• §lTASK COMPLETE',
        '§7Rewards were granted automatically.',
        '',
        '§f§lRewards:',
        ...task.rewards.map(r => ` §8• ${r.asRewardName}`),
        ''
      ], () => Player.send('This task is complete. Rewards are already granted.', '§a'), 1, ['!attribute_modifiers', 'enchantment_glint_override=true']
    ))
  }
}
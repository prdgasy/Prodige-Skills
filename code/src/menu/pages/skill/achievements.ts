import { Bar } from "@lib/bar";
import { Text } from "@lib/text";
import { Float } from "@prodigelib/floatVar";
import { Button, Gui, Page, GuiMacro as $ } from "@prodigelib/gui";
import { Reward } from "@src/systems/rewards/reward";
import { Skill } from "@src/systems/skills";
import { _, MCFunction, Objective, Score } from "sandstone";
import { Navigation } from "./navigation";
import { Player } from "@src/core/player";
import { Mask } from "../../mask";
import { Lang } from "@prodigelib/LangLib";
import { Schema as L } from "@src/lang/schema";
import { langDynamic, langField, langLore, syncLang } from "@src/lang/runtime";

const inProgressClick = MCFunction('menu/achievements/click/in_progress', () => {
  Player.playsound('tick');
  Lang.emit<L>(t => Player.send(t['gui.tasks.inProgress.error']));
}, { onConflict: 'ignore' });

const alreadyCompletedClick = MCFunction('menu/achievements/click/already_completed', () => {
  Lang.emit<L>(t => Player.send(t['gui.achievements.alreadyCompleted'], "§a"));
}, { onConflict: 'ignore' });

const lockedClick = MCFunction('menu/achievements/click/locked', () => {
  Lang.emit<L>(t => Player.throw(t['gui.achievements.completePrevious']));
}, { onConflict: 'ignore' });

export class Achievements {
  public static index = Objective.create('menu.achievements.index')('@s');

  public static getName(skill: Skill) {
    return this.name + skill.name;
  }

  public static init(g: Gui, p: Page, skill: Skill) {
    Mask.mainLayered(p);

    p.add({
      fill: () => {
        syncLang();
        this.renderFill(p, skill, this.index);
      },
      click: () => {
        this.renderClick(p, skill, this.index);
      },
    });

    p.add(Navigation.render(g, p, skill));

    return p;
  }

  private static renderFill(p: Page, skill: Skill, pageIndex: Score) {
    const progressLabel = langField('gui.common.progress');
    const rewardsLabel = langField('gui.common.rewards');
    const inProgressLabel = langField('gui.tasks.inProgress');
    const statusLabel = langField('gui.common.status');
    const targetLabel = langField('gui.tasks.target');
    const readyLabel = langField('gui.main.tasks.ready');
    const completeLabel = langField('gui.tasks.complete');
    const lockedLabel = langField('gui.titles.locked');
    const lockedHintLore = langLore('gui.achievements.lockedHint', '§7');

    skill.achievements.forEach((a, i) => {
      _.if(pageIndex['=='](Math.floor(i / 18)), () => {
        const slot = i % 18;
        const progress = Float.variable(a.progress)['*='](100)['/='](a.goal);
        const bar = new Bar(progress.toScore()).toData();
        const lockedTitle = langDynamic(`achievements.locked.title.${i + 1}`, t => t['gui.achievements.lockedTitle'](i + 1));

        const current = new Button(
          a.item, slot, $`§e${a.name} §8• §e${a.progress}§6/§e${a.goal}`,
          [
            ...Text.wrap(a.description),
            '',
            $`§f§l${progressLabel}: §e${progress.show()}%`,
            $`§8 > ${bar} §e${a.progress}§6/§e${a.goal}`,
            '',
            $`§f§l${rewardsLabel}:`,
            ...a.rewards.map(r => $` §8• ${r.displayName ?? r.asRewardName}`),
            '',
            $`§e• ${inProgressLabel}`
          ],
          undefined, 1, ['!attribute_modifiers', 'enchantment_glint_override=1']
        );

        const done = new Button(
          a.item, slot, $`§a${a.name} §8• §a${a.progress}§2/§a${a.goal}`,
          [
            ...Text.wrap(a.description),
            '',
            $`§f§l${statusLabel}:`,
            $` §8• §7${targetLabel} §a${a.goal} §8(${readyLabel})`,
            '',
            $`§f§l${rewardsLabel}:`,
            ...a.rewards.map(r => $` §8• ${r.displayName ?? r.asRewardName}`),
            '',
            $`§a✔ ${completeLabel}`
          ],
          undefined, 1, ['!attribute_modifiers']
        );

        const locked = new Button(
          'crying_obsidian', slot, $`§8${lockedTitle}`,
          [
            '',
            $(lockedHintLore),
            '',
            $`§c🔒 ${lockedLabel}`
          ]
        );

        _.if(skill.achievementId['>'](i), () => p.emit(done))
          .elseIf(skill.achievementId['=='](i), () => p.emit(current))
          .else(() => p.emit(locked));
      });
    });
  }

  private static renderClick(p: Page, skill: Skill, pageIndex: Score) {
    skill.achievements.forEach((a, i) => {
      _.if(pageIndex['=='](Math.floor(i / 18)), () => {
        const slot = i % 18;
        _.if(skill.achievementId['>'](i), () => {
          p.emit(new Button(a.item, slot, undefined, undefined, () => alreadyCompletedClick()));
        }).elseIf(skill.achievementId['=='](i), () => {
          p.emit(new Button(a.item, slot, undefined, undefined, () => inProgressClick()));
        }).else(() => {
          p.emit(new Button('crying_obsidian', slot, undefined, undefined, () => lockedClick()));
        });
      });
    });
  }
}

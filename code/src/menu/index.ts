import { Button, Gui, Page, GuiMacro as G } from '@prodigelib/gui';
import { Main } from '@src/menu/main';
import { Shop } from '@src/menu/shop';
import { Boosters } from '@src/menu/shop/boosters';
import { Crates } from '@src/menu/shop/crates';
import { Titles } from '@src/menu/shop/titles';
import { Progress } from '@src/menu/skill/progress';
import { Skill } from '@src/systems/skills';
import { SkillPage, SubSkillPage } from '@src/types';
import { Actions } from '@src/menu/skill/actions';
import { Achievements } from '@src/menu/skill/achievements';
import { Abilities } from '@src/menu/skill/abilities';
import { Preferences } from './pages/preferences';
import { Tasks } from './pages/tasks';
import { Vault } from './pages/vault';
import { ConditionClass } from 'sandstone/variables';
import { Score, DataVariable, _ } from 'sandstone';
import { Player } from '@src/core/player';
import { langField } from '@src/lang/runtime';


export class Menu {
  public static init() {
    const M = new Gui('§5Prodige Skills', 'menu');

    const pages: (SkillPage | SubSkillPage)[] = [
      Main, Progress, Actions, Achievements, Abilities, Shop, Crates, Boosters, Titles, Preferences, Tasks, Vault
    ];

    for (const p of pages) {
      const skills = p.getName.length > 0
        ? Object.values(Skill.skills)
        : [undefined];

      for (const skill of skills) {
        const sub = (p as SubSkillPage);
        const normal = (p as SkillPage);

        const name = skill ?
          sub.getName(skill)
          : normal.getName();

        const page = skill
          ? sub.init(M, M.createPage(name), skill)
          : normal.init(M, M.createPage(name));

        if (!skill && name === Crates.getName()) {
          Crates.registerDetails(M);
        }

        M.registerPage(page);
      }
    }
  }

  public static back(g: Gui, p: Page, target: { getName: () => string }, callback?: () => void) {
    return {
      fill: () => p.emit(new Button('arrow', 18, G`§c${langField('gui.common.back')}`, [])),
      click: () => p.emit(new Button(
        'arrow', 18, undefined, undefined,
        () => {
          g.switch(target.getName());
          callback?.();
        }
      )),
    };
  }

  public static sliders(p: Page, slider: Score, max: number | Score) {
    const bottom = slider['=='](0);
    const top = slider['=='](max);

    const renderButton = (
      condition: ConditionClass,
      slot: number,
      labelKey: 'gui.common.previous' | 'gui.common.next',
    ) => {
      const icon = DataVariable('spectral_arrow');
      const color = DataVariable('§e');

      _.if(condition, () => {
        icon.set('arrow');
        color.set('§7');
      });

      p.emit(new Button(
        G(icon), slot, G`${color}${langField(labelKey)}`, []
      ));
    };

    const clickButton = (
      condition: ConditionClass,
      slot: number,
      action: () => void,
    ) => {
      p.emit(new Button(
        'arrow', slot, undefined, undefined,
        () => _.if(_.not(condition), () => {
          action();
          Player.playsound('item.book.page_turn');
        })
          .else(() => {
            Player.playsound('block.stone.break');
          })
      ));
    };

    return {
      fill: () => {
        renderButton(bottom, 25, 'gui.common.previous');
        renderButton(top, 26, 'gui.common.next');
      },
      click: () => {
        clickButton(bottom, 25, () => slider['--']);
        clickButton(top, 26, () => slider['++']);
      },
    };
  }
}

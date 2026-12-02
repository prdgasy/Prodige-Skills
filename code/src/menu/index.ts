import { Button, Gui, Page, GuiMacro as G } from '@prodigelib/gui';
import { Main } from '@src/menu/main';
import { Shop } from '@src/menu/shop';
import { Boosters } from '@src/menu/shop/boosters';
import { Crates } from '@src/menu/shop/crates';
import { Titles } from '@src/menu/shop/titles';
import { Progress } from '@src/menu/skill/progress';
import { Skill } from '@src/systems/skills';
import { Item, SkillPage, SubSkillPage } from '@src/types';
import { Actions } from '@src/menu/skill/actions';
import { Achievements } from '@src/menu/skill/achievements';
import { Abilities } from '@src/menu/skill/abilities';
import { Preferences } from './pages/preferences';
import { Tasks } from './pages/tasks';
import { Vault } from './pages/vault';
import { ConditionClass, targetParser } from 'sandstone/variables';
import { Score, DataVariable, _, say } from 'sandstone';
import { Player } from '@src/core/player';

export class Menu {
  public static init() {
    const M = new Gui('§5Prodige Skills', 'menu');

    const pages: (SkillPage | SubSkillPage)[] = [
      Main, Progress, Actions, Achievements, Abilities, Shop, Crates, Boosters, Titles, Preferences, Tasks, Vault
    ];


    for (const p of pages) {
      if (p.getName.length > 0) {
        for (const skill of Object.values(Skill.skills)) {
          const name = p.getName(skill);
          const toRegister = p.init(M, M.createPage(name), skill);

          M.registerPage(toRegister);
        }
      } else {
        const normalP = p as SkillPage;
        const name = normalP.getName();
        if (name === Crates.getName()) Crates.registerDetails(M);
        const toRegister = normalP.init(M, M.createPage(name));

        M.registerPage(toRegister);
      }
    }
  }



  public static back(g: Gui, target: { getName: () => string }, callback?: () => void) {
    return new Button(
      'arrow', 18, '§cBack', [],
      () => {
        g.switch(target.getName());
        callback?.();
      }
    );
  }

  public static sliders(p: Page, slider: Score, max: number | Score) {
    const bottom = slider['=='](0);
    const top = slider['=='](max);

    const createButton = (
      condition: ConditionClass,
      slot: number,
      name: string,
      action: () => void
    ) => {
      const icon = DataVariable('arrow');
      const label = DataVariable('§e' + name);

      _.if(condition, () => {
        icon.set('spectral_arrow');
        label.set('§7' + name);
      });

      p.emit(new Button(
        G(icon), slot, G`${label}`, [],
        () => _.if(_.not(condition), () => {
          action();
          Player.playsound('item.book.page_turn');
        })
          .else(() => {
            Player.playsound('block.stone.break');
          })
      ));
    };

    createButton(bottom, 25, 'Previous', () => slider['--']);
    createButton(top, 26, 'Next', () => slider['++']);
  }
}
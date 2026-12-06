import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Skill } from "@src/systems/skills";
import { Item, SubSkillPage } from '@src/types';
import { Progress } from "./progress";
import { Actions } from "./actions";
import { Global } from "@src/core/global";
import { Abilities } from "./abilities";
import { Achievements } from "./achievements";
import { Main } from "@src/menu/main";
import { langDynamic, langDynamicLore, langField } from "@src/lang/runtime";

export class Navigation {
  public static storage = Global.storage.select('navigation');

  public static render(g: Gui, p: Page, skill: Skill) {
    const tabs: { item: Item; color: string; titleKey: 'gui.common.progress' | 'gui.navigation.ability' | 'gui.actions.action' | 'gui.navigation.achievements'; page: SubSkillPage; click?: () => void }[] = [
      { item: 'experience_bottle', color: '§a', titleKey: 'gui.common.progress', page: Progress },
      { item: 'ender_eye', color: '§b', titleKey: 'gui.navigation.ability', page: Abilities },
      {
        item: 'book',
        color: '§6',
        titleKey: 'gui.actions.action',
        page: Actions,
        click: () => Actions.index.set(0),
      },
      {
        item: 'diamond',
        color: '§d',
        titleKey: 'gui.navigation.achievements',
        page: Achievements,
        click: () => Achievements.index.set(0),
      },
    ];

    const skillName = langDynamic(`skill.name.${skill.id}`, t => t['gui.skills.name'](skill.id));
    const skillDescLore = langDynamicLore(`skill.desc.${skill.id}`, t => t['gui.skills.description'](skill.id));

    return {
      fill: () => {
        let slot = 21;
        for (const tab of tabs) {
          p.emit(new Button(
            tab.item,
            slot++,
            $`${tab.color}${langField(tab.titleKey)}`,
            [$`§e${langField('gui.common.clickToView')}`],
          ));
        }

        p.emit(new Button('arrow', 18, $`§c${langField('gui.common.back')}`, []));
        p.emit(new Button(
          skill.item,
          20,
          $`§d${skillName}`,
          [$(skillDescLore)],
          undefined,
          1,
          ['!attribute_modifiers']
        ));
      },
      click: () => {
        let slot = 21;
        for (const tab of tabs) {
          p.emit(new Button(
            tab.item,
            slot++,
            undefined,
            undefined,
            () => {
              tab.click?.();
              g.switch(tab.page.getName(skill));
            }
          ));
        }

        p.emit(new Button(
          'arrow',
          18,
          undefined,
          undefined,
          () => g.switch(Main.getName())
        ));
      },
    };
  }
}

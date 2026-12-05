import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Player } from "@src/core/player";
import { Skill } from "@src/systems/skills";
import { Item } from "@src/types";
import { _, DataVariable } from "sandstone";
import { EntityLabel } from "sandstone/variables";
import { Menu } from "..";
import { Main } from "./main";
import { Mask } from "../mask";
import { langDynamicLore, langField, syncLang } from "@src/lang/runtime";

type Switch = {
  nameKey:
    | 'gui.preferences.sound.name'
    | 'gui.preferences.actionNotifications.name'
    | 'gui.preferences.achievementNotifications.name'
    | 'gui.preferences.levelUpNotifications.name'
    | 'gui.preferences.taskNotifications.name';
  descKey:
    | 'gui.preferences.sound.description'
    | 'gui.preferences.actionNotifications.description'
    | 'gui.preferences.achievementNotifications.description'
    | 'gui.preferences.levelUpNotifications.description'
    | 'gui.preferences.taskNotifications.description';
  item: Item;
  label: EntityLabel;
};

export class Preferences {
  public static getName() {
    return this.name;
  }

  public static init(g: Gui, p: Page) {
    Mask.mainLayered(p);

    const switches: Switch[] = [
      {
        nameKey: 'gui.preferences.sound.name',
        descKey: 'gui.preferences.sound.description',
        item: 'note_block',
        label: Player.sound,
      },
      {
        nameKey: 'gui.preferences.actionNotifications.name',
        descKey: 'gui.preferences.actionNotifications.description',
        item: 'book',
        label: Player.onEventNotif,
      },
      {
        nameKey: 'gui.preferences.achievementNotifications.name',
        descKey: 'gui.preferences.achievementNotifications.description',
        item: 'diamond',
        label: Player.achievementNotif,
      },
      {
        nameKey: 'gui.preferences.levelUpNotifications.name',
        descKey: 'gui.preferences.levelUpNotifications.description',
        item: 'experience_bottle',
        label: Skill.levelUpNotifState,
      },
      {
        nameKey: 'gui.preferences.taskNotifications.name',
        descKey: 'gui.preferences.taskNotifications.description',
        item: 'wheat',
        label: Player.taskNotif,
      },
    ];

    p.add({
      fill: () => {
        syncLang();
        const onLabel = langField('gui.preferences.on');
        const offLabel = langField('gui.preferences.off');
        const statusLabel = langField('gui.common.status');
        const toggleLabel = langField('gui.common.clickToToggle');

        let slot = 11;
        for (const preference of switches) {
          const color = DataVariable('§a');
          const statusColor = DataVariable('§a§l');
          const status = DataVariable(onLabel);
          _.if(_.not(preference.label), () => {
            status.set(offLabel);
            statusColor.set('§c§l');
            color.set('§c');
          });

          const descLore = langDynamicLore(
            `pref_desc_${preference.descKey}`,
            t => `§7${t[preference.descKey]}`,
            '§7',
          );

          p.emit(new Button(
            preference.item,
            slot++,
            $`${color}${langField(preference.nameKey)}`,
            [
              $(descLore),
              '',
              $`§f${statusLabel} §8• ${statusColor}[${status}]`,
              '',
              $`§e${toggleLabel}`
            ],
          ));
        }
      },
      click: () => {
        let slot = 11;
        for (const preference of switches) {
          p.emit(new Button(
            preference.item,
            slot++,
            undefined,
            undefined,
            () => {
              preference.label.toggle();
              Player.playsound('tick', 2);
            }
          ));
        }
      },
    });

    p.add(Menu.back(g, p, Main));

    return p;
  }
}

import { Gui, Page } from "@prodigelib/gui";
import { Global } from "@src/core/global";
import { _, functionCmd, MCFunction, Objective, raw, Variable } from "sandstone";
import { Skill } from "@src/systems/skills";
import { Bar } from "@lib/bar";
import { Navigation } from "./navigation";
import { Menu } from "@src/menu";
import { Mask } from "../../mask";
import { Lang } from "@prodigelib/LangLib";
import { Schema as L } from "@src/lang/schema";
import { langDynamic, langField, syncLang } from "@src/lang/runtime";

const component = (text: string) =>
  `{text:${JSON.stringify(text)},italic:false,color:"white"}`;

const renderItem = (item: string, titleColor: string, lore: string[]) =>
  `$item replace entity @s container.$(slot) with ${item}[custom_name=${component(`${titleColor}$(skillName) $(roman)`)},lore=[${lore.map(component).join(',')},$(rewardLore)],max_stack_size=99,custom_data={${Gui.ns}:1b}] $(count)`;

MCFunction('menu/progress/render/locked', () => {
  Lang.emit<L>(t => raw(renderItem('red_stained_glass_pane', '§c', [
    '§9$(skillName) $(level)',
    '',
    `§f§l${t['gui.common.rewards']}:`,
  ])));
}, { onConflict: 'ignore' });

MCFunction('menu/progress/render/reached', () => {
  Lang.emit<L>(t => raw(renderItem('green_stained_glass_pane', '§a', [
    '§9$(skillName) $(level)',
    '',
    `§f§l${t['gui.common.rewards']}:`,
  ])));
}, { onConflict: 'ignore' });

MCFunction('menu/progress/render/current', () => {
  Lang.emit<L>(t => raw(renderItem('yellow_stained_glass_pane', '§e', [
    '§9$(skillName) $(level)',
    '',
    `§f§l${t['gui.common.progress']}: §e$(progress)%`,
    ' §8> $(bar) §e$(xp)§6/§e$(goal)',
    '',
    `§f§l${t['gui.common.rewards']}:`,
  ])));
}, { onConflict: 'ignore' });

MCFunction('menu/progress/render/max', () => {
  Lang.emit<L>(t => raw(renderItem('yellow_stained_glass_pane', '§e', [
    '§9$(skillName) $(level)',
    '',
    `§a§l${t['gui.progress.maximumLevel']}`,
    `§7${t['gui.progress.masteredSkill']}`,
    '',
    `§f§l${t['gui.common.rewards']}:`,
  ])));
}, { onConflict: 'ignore' });

export class Progress {
  public static index = Objective.create('progress_page_index')('@s');
  private static renderLevel = Objective.create('pg_render_level')('#pg_level');

  private static renderFn = MCFunction('menu/progress/render', () => {
    const levelObjective = String(Progress.renderLevel.objective);
    const levelScore = Variable();
    raw(`$scoreboard players operation ${levelScore} = @p prodige_skills.$(skill).level`);
    levelScore['+='](1);

    raw(`$scoreboard players set #pg_level ${levelObjective} $(level)`);
    raw(`$execute if data storage ${Global.storageId} reward_display.$(skill).$(level).roman run data modify storage ${Global.storageId} progress_args.args.roman set from storage ${Global.storageId} reward_display.$(skill).$(level).roman`);
    raw(`$execute if data storage ${Global.storageId} reward_display.$(lang).$(skill).$(level).rewardLore run data modify storage ${Global.storageId} progress_args.args.rewardLore set from storage ${Global.storageId} reward_display.$(lang).$(skill).$(level).rewardLore`);
    raw(`$execute if data storage ${Global.storageId} reward_display.$(skill).$(level).roman if score ${levelScore} < #pg_level ${levelObjective} run function ${Gui.ns}:menu/progress/render/locked with storage ${Global.storageId} progress_args.args`);
    raw(`$execute if data storage ${Global.storageId} reward_display.$(skill).$(level).roman if score ${levelScore} > #pg_level ${levelObjective} run function ${Gui.ns}:menu/progress/render/reached with storage ${Global.storageId} progress_args.args`);
    raw(`$execute if data storage ${Global.storageId} reward_display.$(skill).$(level).roman if score ${levelScore} = #pg_level ${levelObjective} unless score #pg_level ${levelObjective} matches 100 run function ${Gui.ns}:menu/progress/render/current with storage ${Global.storageId} progress_args.args`);
    raw(`$execute if data storage ${Global.storageId} reward_display.$(skill).$(level).roman if score ${levelScore} = #pg_level ${levelObjective} if score #pg_level ${levelObjective} matches 100 run function ${Gui.ns}:menu/progress/render/max with storage ${Global.storageId} progress_args.args`);
  }, { onConflict: 'ignore' });

  public static getName(skill: Skill) {
    return this.name + skill.name;
  }

  public static init(g: Gui, p: Page, skill: Skill) {
    Mask.mainLayered(p);

    const args = Global.root.select('progress_args.args');
    const skillName = langDynamic(`skill.name.${skill.id}`, t => t['gui.skills.name'](skill.id));

    p.add(() => {
        syncLang();

        const progress = skill.xp["*"](100)["/"](skill.goal);
        const bar = new Bar(progress.toScore()).toData();
        const progressText = progress.show();
        const xpText = skill.xp.show();

        args.set({});
        args.select('lang').set(langField('core.current'));
        args.select('skill').set(skill.id);
        args.select('skillName').set(skillName);
        args.select('progress').set(progressText);
        args.select('bar').set(bar);
        args.select('xp').set(xpText);
        args.select('goal').set(skill.goal);

        _.for([0, 17], 'iterate', slot => {
          const processedLevel = Progress.index['*'](18)['+'](slot)['+'](1);
          _.if(processedLevel['<='](100), () => {
            const count = Variable(processedLevel);
            _.if(count['=='](100), () => count.set(1));

            args.select('level').set(processedLevel);
            args.select('slot').set(slot);
            args.select('count').set(count);
            functionCmd(Progress.renderFn, 'with', args);
          });
        });
    });

    p.add(Navigation.render(g, p, skill));
    p.add(Menu.sliders(p, Progress.index, 5));

    return p;
  }
}

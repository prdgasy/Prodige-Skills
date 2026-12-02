import { Gui } from "@prodigelib/gui";
import { Data, defaultNamespace, execute, Label, MCFunction, NonEmptyString, Objective, sandstonePack, scoreboard, tellraw, _, say } from "sandstone";
import { Item } from "@src/types";

export class Global {
  private static labels = new Set<string>();
  public static ns = defaultNamespace.toString();
  public static storage = Data('storage', `${this.ns}:${this.ns}`, 'data');
  public static name = 'Prodige Skills';
  public static encapsuler = '§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*';

  public static uninstall() {
    Gui.uninstall();
    for (const name of this.labels) {
      Label(name as NonEmptyString)('@e').remove();
    }
    for (const gui of Gui.instances) {
      gui.tag('@e').remove();
    }

    for (const [storageId, path] of [
      [`${this.ns}:${this.ns}`, 'data'],
      [`${this.ns}:prodigelib`, 'Float'],
      [`${this.ns}:prodigelib`, 'bar'],
      [`${this.ns}:prodigelib`, 'RomanNumbers'],
      ['prodigelib:prodigelib', 'tellraw'],
      [`${this.ns}:gui`, 'refresh'],
      [`${this.ns}:gui`, 'on_click'],
      [`${this.ns}:api`, 'amount'],
      [`${this.ns}:reward_display`, 'mining'],
      [`${this.ns}:reward_display`, 'foraging'],
      [`${this.ns}:reward_display`, 'farming'],
      [`${this.ns}:reward_display`, 'hunting'],
      [`${this.ns}:reward_display`, 'excavating'],
      [`${this.ns}:level_up_args`, 'args'],
      [`${this.ns}:skill_bossbar`, 'queue'],
      [`${this.ns}:skill_bossbar`, 'args'],
      [`${this.ns}:skill_bossbar`, 'entry'],
      [`${this.ns}:main_skill_args`, 'args'],
      [`${this.ns}:progress_args`, 'args'],
    ]) {
      Data('storage', storageId, path).remove();
    }

    for (const objective of sandstonePack.objectives) {
      if (objective.name.startsWith('__sandstone')) continue;
      say('agg');
      scoreboard.objectives.remove(objective);
    }
  };

  public static label(name: string) {
    this.labels.add(name);
    return Label(name as NonEmptyString);
  }

  public static test() {
    return MCFunction('test', () => execute.as('@p').at('@s').run(() => {
      const score = Objective.create('global.test')('@s');
      const label = Global.label('global.test')('@s');

      tellraw('@s', '§eProdige Skills in-game diagnostics starting...');
      score.set(42);
      _.if(score['=='](42), () => {
        tellraw('@s', '§aPASS §7Scoreboard operations');
      }).else(() => {
        tellraw('@s', '§cFAIL §7Scoreboard operations');
      });
      score.reset();

      label.add();
      _.if(label, () => {
        tellraw('@s', '§aPASS §7Entity labels');
      }).else(() => {
        tellraw('@s', '§cFAIL §7Entity labels');
      });
      label.remove();
      tellraw('@s', '§eDiagnostics finished. System-specific behavior still requires in-game playtesting.');
    }), { onConflict: 'ignore' });
  }

  public static toResource(s: string): string {
    return s
      .replace(/§./g, '')
      .normalize('NFD').replace(/[\u0300-\u036f]/g, '')
      .trim()
      .toLowerCase()
      .replace(/\s+/g, '_')
      .replace(/[^a-z0-9_.\-\/]/g, '');
  }

  public static generateCleanFn() {
    return MCFunction('clean_var', () => {
      for (let i = 0; i < 5000; i++) {
        Data('storage', '__sandstone:variable', `anon_xTSjehSB_${i}`).remove();
        Data('storage', '__sandstone:variable', `anon_cnoL-r-9_${i}`).remove();
        //  anon_cnoL-r-9_
      }
    }, { onConflict: 'ignore' });
  }


}


import { crateDefs } from '@src/data/definitions';
import type { CrateName } from '@src/data/definitions';
import { skillDefs } from '@src/data/skills';
import type { SkillName } from '@src/data/skills';
import { Crate } from '@src/systems/crates/crate';
import { Task } from '@src/systems/tasks/task';
import { Reward } from '@src/systems/rewards/reward';
import { Skill } from '@src/systems/skills';
import * as path from 'path';
import { loadResourceRewards, setCrateRewards, setDefaultRewards, setSkillRewards } from './loader/rewards';
import { loadSkillData } from './loader/skill-data';
import { loadTasks } from './loader/tasks';
import { registerApi } from '@src/api';

// Construit toutes les compétences définies dans definitions.ts.
function createSkills(): Record<SkillName, Skill> {
  return Object.fromEntries(
    Object.entries(skillDefs).map(([name, options]) => [name, new Skill({ ...options, name })])
  ) as Record<SkillName, Skill>;
}

// Construit tous les coffres définis dans definitions.ts.
function createCrates(): Record<CrateName, Crate> {
  return Object.fromEntries(
    Object.entries(crateDefs).map(([name, options]) => [
      name,
      new Crate({ ...options, name, rewards: new Map() }),
    ])
  ) as Record<CrateName, Crate>;
}

export class Loader {
  // Initialise toutes les données dans l'ordre nécessaire.
  public static init(): void {
    const csvDir = path.join(__dirname, 'csv');

    Skill.skills = createSkills();
    Crate.crates = createCrates();

    const resources = loadResourceRewards(path.join(csvDir, 'resources.csv'));
    setDefaultRewards(resources);
    setCrateRewards(resources);
    setSkillRewards(resources);
    loadSkillData(csvDir, resources.byTier.legendary);
    Task.tasks = loadTasks(path.join(csvDir, 'tasks.csv'), resources);
    registerApi(Object.values(Skill.skills));
  }
}

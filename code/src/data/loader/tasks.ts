import { Task, TASK_RARITIES } from '@src/systems/tasks/task';
import type { TaskRarity } from '@src/systems/tasks/task';
import { Reward } from '@src/systems/rewards/reward';
import type { Item, Criteria } from '@src/types';
import type { ResourceRewardData } from './rewards';
import { readCSV, requiredField } from './csv';

const TASK_POINTS: Record<TaskRarity, number> = {
  common: 100,
  rare: 250,
  epic: 500,
  legendary: 1000,
};

function chooseWeightedResources(
  rarity: TaskRarity,
  resources: ResourceRewardData,
  count: number
): Reward[] {
  const pool = [...resources.byTier[rarity]];

  if (pool.length < count) {
    throw new Error(
      `Not enough ${rarity} resources: expected ${count}, found ${pool.length}.`
    );
  }

  const selected: Reward[] = [];

  for (let i = 0; i < count; i++) {
    const totalWeight = pool.reduce((total, reward) => {
      const weight = resources.weights.get(reward);

      if (weight === undefined || !Number.isFinite(weight) || weight <= 0) {
        throw new Error(`Invalid weight for resource "${reward.asRewardName}".`);
      }

      return total + weight;
    }, 0);

    let random = Math.random() * totalWeight;
    let index = pool.length - 1;

    for (let j = 0; j < pool.length; j++) {
      random -= resources.weights.get(pool[j])!;

      if (random < 0) {
        index = j;
        break;
      }
    }

    selected.push(pool.splice(index, 1)[0]);
  }

  return selected;
}

export function loadTasks(
  filePath: string,
  resources: ResourceRewardData
): Task[] {
  const seenIds = new Set<string>();

  return readCSV(filePath).map(row => {
    const id = requiredField(row, 'id', filePath);
    const item = requiredField(row, 'item', filePath) as Item;
    const name = requiredField(row, 'name', filePath);
    const description = requiredField(row, 'description', filePath);
    const goal = Number(requiredField(row, 'goal', filePath));
    const criteria = requiredField(row, 'criteria', filePath) as unknown as Criteria;
    const rawRarity = requiredField(row, 'rarity', filePath).toLowerCase();

    if (seenIds.has(id)) throw new Error(`${filePath}: duplicate task id "${id}".`);
    seenIds.add(id);

    if (!/^minecraft\.(mined|killed):minecraft\.[a-z0-9_]+$/.test(criteria)) {
      throw new Error(`${filePath}: task "${name}" must use mine_x or kill_x criteria.`);
    }

    if (!Number.isInteger(goal) || goal <= 0) {
      throw new Error(`${filePath}: invalid goal for task "${name}".`);
    }

    if (!(TASK_RARITIES as readonly string[]).includes(rawRarity)) {
      throw new Error(`${filePath}: invalid rarity "${rawRarity}" for task "${name}".`);
    }

    const rarity = rawRarity as TaskRarity;

    const rewards = [
      Reward.point(TASK_POINTS[rarity]),
      ...chooseWeightedResources(rarity, resources, 3),
    ];

    return new Task(item, name, goal, criteria, rarity, rewards, description, id);
  });
}
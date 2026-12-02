export class Text {
	public static wrap(input: string, debut = '§7', maxCharsPerLine = 40) {
		const words = input.trim().split(/\s+/).filter(Boolean);
		const result: string[] = [];
		let currentLine = '';
		const visibleLength = (text: string) => Array.from(text.replace(/§./g, '')).length;
		const prefixLength = visibleLength(debut);

		for (const word of words) {
			const nextLine = currentLine ? `${currentLine} ${word}` : word;
			if (currentLine && prefixLength + visibleLength(nextLine) > maxCharsPerLine) {
				result.push(debut + currentLine);
				currentLine = word;
			} else {
				currentLine = nextLine;
			}
		}

		if (currentLine) {
			result.push(debut + currentLine);
		}

		return result;
	}
}

# hertzora-ai-composer — Hertzora AI Agent Skill

AI agent skill that turns song ideas, moods, ragas, or real songs into playable **Hertzora** instrument links (harmonium, piano, santoor, harmonica, guitar, drums / drum set).

## Folder Contents

| File | Purpose |
|---|---|
| `SKILL.md` | The agent skill itself — triggers, workflow, composition quality rules, notationsworld song mode, notation system, key references, output format |
| `references/hertzora_key_reference.md` | Complete key maps for all 6 instruments (frequencies + Sargam labels) and the Composition Quality Rules |
| `scripts/hertzora_url.py` | Encode notation → Base64 playable URL (Python, all OS) |
| `scripts/hertzora_url.bash` | Same, Bash (macOS / Linux / WSL) |
| `scripts/hertzora_url.sh` | Same, POSIX sh |

## Installation

Install from GitHub with the Skills CLI:

```bash
npx skills add Alik-Kumar-Ghosh/hertzora_ai_agent_skill
```

Follow the prompts to choose the AI coding agents where you want the skill installed. Alternatively, for OpenCode, copy this folder into `~/.opencode/skills/` (the installed copy lives at `~/.opencode/skills/hertzora_ai_agent_skill/`).

## Usage

- **Mood/idea**: "Create a Hertzora piano link for a romantic melody"
- **Real song**: "I want to play Kesariya on harmonium" → the skill searches notationsworld.com, fetches the sargam page, converts it to Hertzora keys (see Song-Based Mode in `SKILL.md`), and outputs the URL

Output format:

```
[Plain text notation here]

URL: https://www.hertzora.in/{instrument}?{Base64_Encoded_Notation}&autoplay=true

```
<a> https://www.hertzora.in/harmonium?RSBFNDUgVQpVIDggOCBVIDggOCBVIDggOCBVIDggOCBVIDg4OCgzWCkKOCA5IDkgOCA5IDkgOCA5IDkgOCA5IDkgOCA5IDkgOS1QIDk4VSgyeCkKODkgOSBQIFAgUCBQLVAtUCA5IDk4IFVVClkgNTUgOCBVOQo9XD1QUApQUCA9IFAgOTkoMngpCjk5IFAgOSA4OAo4OCA5OCBV&autoplay=true </a>

## Quality Rules (enforced)

- No single-note hold spam (`EEEE EEEE (3X)`), no plain scale runs, no `(NX)` filler (max 1–2 per piece)
- Must use 6+ distinct keys, an octave jump, komal/tivra coloring, meend glides, varied rhythm, and a 4–8 phrase arc resolving to Sa
- Drums: 5+ pads, fills, crash accents, dynamic shape
- Real-song transcriptions follow the site's notation faithfully (dots → holds, komal Ni → `9`, low octave → `` ` ``/`Q`/`W`)

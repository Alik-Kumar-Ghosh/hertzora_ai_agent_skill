# Hertzora — Complete Key Reference for All Instruments

Use this document to ask an AI to generate key sequences for any song on Hertzora.

---

## 🎹 1. HARMONIUM (Studio Harmonium)

> **Notation System** (Available on ALL instruments):
> - Each **character** = one key press (e.g., `E E U`)
> - **Space / Tab** = short pause / note separator
> - **Same key repeated without spaces** = **sustained hold** for the combined duration (e.g., `EEEE` = hold `E` for 4 beats; `EE` = hold for 2 beats)
> - **`A-B`** (no spaces around dash) = hold `A` while pressing `B` (overlap / meend / glide)
> - **`- `** (dash with spaces around it) = plays the `-` key as a **standalone note** (Harmonium only: C#5 / Komal Re upper)
> - **`(2X)`** or **`2X`** anywhere on a line = Play that **entire line** 2× faster (notes *and* spaces)
> - **`(3X)`**, **`4X`**, etc. = Play that **entire line** N× faster
> - **Newline** = Phrase separator (slightly longer pause)
> - Works with the **▶ Play** button in the notation input box below the active instrument
>
> **Hold vs. Tap examples:**
> - `EEEE E E U` → long held E (4 beats) → two separate E taps → one U tap
> - `EEU` → held E (2 beats) → U tap
> - `E E E E` → four separate E taps (spaces = separators)

---

## ⚡ Composition Quality Rules (MANDATORY — for ALL instruments)

The goal is a **real, musical piece** — not a pattern of repeated keys. Output that violates these rules is a FAILURE and must be regenerated.

### Hard Bans — NEVER do these
- ✗ Single-note hold spam: `EEEE EEEE EEEE (3X)` — a line that uses only 1–2 unique notes
- ✗ Using `(2X)/(3X)` to fake length or fill a line. Maximum 1–2 speed markers per composition, and only on lines that already contain real melodic content
- ✗ A whole song that is just one ascending or descending scale
- ✗ Repeating the exact same line more than 2 times in a row
- ✗ A melody that never leaves a 3-note pocket (e.g., only `E R T` all piece)
- ✗ Uniform rhythm — every note the same length, zero rests, no phrasing

### Must-Haves — every composition needs ALL of these (melodic instruments)
1. **Note variety**: minimum 6 distinct keys in the piece; never repeat a key more than 4 times in a row
2. **Range**: at least one octave jump somewhere (e.g., middle Sa `E` → taar Sa `P`, or lower-octave Sa `Q` → middle Sa `E`)
3. **Raga/mood color**: at least 2 komal/tivra notes (harmonium & piano) — except santoor which is diatonic-only
4. **Expression**: at least one meend/glide `A-B` on harmonium & piano where a slide suits the mood
5. **Rhythm**: mix of holds (`EE`), taps, quick runs, and at least one rest (extra space or newline)
6. **Structure**: 4–8 phrases (lines) forming a melodic arc — open low/mid, climb to the taar (high) octave by phrase 3–4, resolve back to Sa at the end
7. **Variation**: repeat ideas with change (A A′ B A), never identical copies; each phrase should start on a different note than the phrase before it

### Drums / Drum Set (rhythm instruments — no melody)
- Use at least 5 different pads per piece
- No bar repeated identically more than 2 times — vary the hat rhythm or ghost notes
- Include at least one fill (toms) and at least one crash/open-hat accent
- Shape the dynamics: sparse opening, denser build, loud finish

### The 5-Second Self-Check (run before every output)
- Does the piece use 6+ different keys?
- Did it leave the middle register at least once (octave jump)?
- Is there at least one komal/tivra note (melodic instruments)?
- Is there at least one meend/glide (harmonium/piano)?
- Would I recognize this melody if I hummed it back?
If any answer is NO → compose again, richer.

---

### Key Map — ordered low → high

| Key | Note | Freq (Hz) | Indian Sargam | Key Type |
|-----|------|-----------|---------------|----------|
| `` ` `` | G3 | 196.00 | Ni (lower oct) | White |
| `1` | G#3 | 207.65 | — | **Black** |
| `Q` | A3 | 220.00 | Sa (lower oct) | White |
| `2` | A#3 | 233.08 | — | **Black** |
| `W` | B3 | 246.94 | Ni (lower oct) | White |
| `E` | C4 | 261.63 | **Sa (मध्य सा)** | White |
| `4` | C#4 | 277.18 | Komal Re | **Black** |
| `R` | D4 | 293.66 | **Re** | White |
| `5` | D#4 | 311.13 | Komal Ga | **Black** |
| `T` | E4 | 329.63 | **Ga** | White |
| `Y` | F4 | 349.23 | **Ma** | White |
| `7` | F#4 | 369.99 | Tivra Ma | **Black** |
| `U` | G4 | 392.00 | **Pa** | White |
| `8` | G#4 | 415.30 | Komal Dha | **Black** |
| `I` | A4 | 440.00 | **Dha** | White |
| `9` | A#4 | 466.16 | Komal Ni | **Black** |
| `O` | B4 | 493.88 | **Ni** | White |
| `P` | C5 | 523.25 | **Sa (taar सा)** | White |
| `-` | C#5 | 554.37 | Komal Re (upper) | **Black** |
| `[` | D5 | 587.33 | Re (upper) | White |
| `=` | D#5 | 622.25 | Komal Ga (upper) | **Black** |
| `]` | E5 | 659.25 | Ga (upper) | White |
| `\` | F5 | 698.46 | Ma (upper) | White |

> **Tip for AI:** Map Sa→`E`, Re→`R`, Ga→`T`, Ma→`Y`, Pa→`U`, Dha→`I`, Ni→`O`, taar Sa→`P`. Black keys are komal/tivra variants. Use `A-B` (no spaces) for meend/glide between two notes. To play the `-` key itself (C#5, Komal Re upper), surround it with spaces: `P - [`. Use spaces to separate beats.

---

## 🎹 2. PIANO (Grand Piano)

> Use the Notation Input box to sequence full melodies or chords. Each key plays and sustains based on playback speed.

### Key Map

| Key | Note | Freq (Hz) | Sargam | Key Type |
|-----|------|-----------|--------|----------|
| `A` | C4 | 261.63 | Sa | White |
| `W` | C#4 | 277.18 | Komal Re | **Black** |
| `S` | D4 | 293.66 | Re | White |
| `E` | D#4 | 311.13 | Komal Ga | **Black** |
| `D` | E4 | 329.63 | Ga | White |
| `F` | F4 | 349.23 | Ma | White |
| `T` | F#4 | 369.99 | Tivra Ma | **Black** |
| `G` | G4 | 392.00 | Pa | White |
| `Y` | G#4 | 415.30 | Komal Dha | **Black** |
| `H` | A4 | 440.00 | Dha | White |
| `U` | A#4 | 466.16 | Komal Ni | **Black** |
| `J` | B4 | 493.88 | Ni | White |
| `K` | C5 | 523.25 | taar Sa | White |

> **Total range:** C4 to C5 — one full chromatic octave (13 notes)

---

## 🪗 3. SANTOOR

> Hammered dulcimer sound. Each key = one string struck. Percussive decay, no sustain.

### Key Map (low → high)

| Key | Note | Freq (Hz) | Sargam |
|-----|------|-----------|--------|
| `Z` | G3 | 196.00 | Pa (lower) |
| `X` | A3 | 220.00 | Dha (lower) |
| `C` | B3 | 246.94 | Ni (lower) |
| `V` | C4 | 261.63 | **Sa** |
| `B` | D4 | 293.66 | Re |
| `N` | E4 | 329.63 | Ga |
| `M` | F4 | 349.23 | Ma |
| `A` | G4 | 392.00 | Pa |
| `S` | A4 | 440.00 | Dha |
| `D` | B4 | 493.88 | Ni |
| `F` | C5 | 523.25 | taar Sa |
| `G` | D5 | 587.33 | taar Re |
| `H` | E5 | 659.25 | taar Ga |
| `J` | F5 | 698.46 | taar Ma |
| `K` | G5 | 783.99 | taar Pa |
| `L` | A5 | 880.00 | taar Dha |

> **Total range:** G3 to A5 (two+ octaves, diatonic scale only — no sharps/flats)

---

## 🎵 4. HARMONICA

> **Two rows:** number row = Blow (exhale), letter row = Draw (inhale). Same hole, different note.

### Blow — Number Keys (Exhale)

| Key | Hole | Note | Freq (Hz) | Sound Character |
|-----|------|------|-----------|-----------------|
| `1` | 1 | C4 | 261.63 | Bright, mid |
| `2` | 2 | E4 | 329.63 | Bright |
| `3` | 3 | G4 | 392.00 | Full |
| `4` | 4 | C5 | 523.25 | Bright, upper |
| `5` | 5 | E5 | 659.25 | Airy, high |
| `6` | 6 | G5 | 783.99 | High, full |
| `7` | 7 | C6 | 1046.50 | Very high |
| `8` | 8 | E6 | 1318.51 | Piercing |
| `9` | 9 | G6 | 1567.98 | Very piercing |
| `0` | 10 | C7 | 2093.00 | Extremely high |

### Draw — Letter Keys (Inhale)

| Key | Hole | Note | Freq (Hz) | Sound Character |
|-----|------|------|-----------|-----------------|
| `Q` | 1 | D4 | 293.66 | Breathy, mid |
| `W` | 2 | G4 | 392.00 | Breathy |
| `E` | 3 | B4 | 493.88 | Full, breathy |
| `R` | 4 | D5 | 587.33 | Mid-high |
| `T` | 5 | F5 | 698.46 | High |
| `Y` | 6 | A5 | 880.00 | High, breathy |
| `U` | 7 | B5 | 987.77 | Very high |
| `I` | 8 | D6 | 1174.66 | Bright, high |
| `O` | 9 | F6 | 1396.91 | Very bright |
| `P` | 10 | A6 | 1760.00 | Extreme high |

---

## 🎸 5. GUITAR (Acoustic Guitar)

> Each key strums one open string. Ordered thickest (lowest) → thinnest (highest).

### Key Map

| Key | String # | Note | Freq (Hz) | Standard Name |
|-----|----------|------|-----------|---------------|
| `A` | 6th | E2 | 82.41 | Low E — deep bass |
| `S` | 5th | A2 | 110.00 | A — bass |
| `D` | 4th | D3 | 146.83 | D — mid-bass |
| `F` | 3rd | G3 | 196.00 | G — mid |
| `G` | 2nd | B3 | 246.94 | B — mid-high |
| `H` | 1st | E4 | 329.63 | High E — bright |

> Standard open string tuning: E-A-D-G-B-E

---

## 🥁 6. DRUMS (Electronic Drum Pads)

> Simple electronic/hip-hop drum machine — 8 pads.

### Key Map

| Key | Sound | Character |
|-----|-------|-----------|
| `A` | **Kick** | Deep bass thud |
| `S` | **Snare** | Sharp crack |
| `D` | **Hi-Hat (Closed)** | Short metallic tick |
| `F` | **Open Hi-Hat** | Long sizzle wash |
| `G` | **Clap** | Hand clap snap |
| `H` | **Tom 1 (High)** | High tom hit |
| `J` | **Tom 2 (Low)** | Low tom hit |
| `K` | **Crash** | Full crash cymbal |

---

## 🥁 7. DRUM SET (Acoustic Full Kit)

> Realistic acoustic kit. Multiple keys per drum for easier left/right hand patterns.

### Key Map

| Key | Sound | Character |
|-----|-------|-----------|
| `Y` | Crash Cymbal (Left) | Explosive crash |
| `U` | Crash Cymbal (Right) | Explosive crash |
| `I` | Ride Cymbal | Sustained shimmer |
| `R` | Hi-Hat Closed | Short metallic tick |
| `T` | Hi-Hat Closed (alt) | Short metallic tick |
| `E` | Hi-Hat Open | Long sizzle |
| `C` | Hi-Hat Pedal | Foot chick click |
| `F` | High Tom | High pitch fill |
| `G` | Mid Tom | Mid pitch fill |
| `H` | Floor Tom | Low thunder fill |
| `S` | Snare | Sharp backbeat |
| `D` | Snare (alt) | Sharp backbeat |
| `V` | Kick Drum | Deep bass thud |
| `B` | Kick Drum (alt) | Deep bass thud |
| `X` | Cross Stick | Rim click |

---

## ⚡ Quick Sargam → Harmonium Key Cheat Sheet

| Sargam | Hindi | Note | Key |
|--------|-------|------|-----|
| Sa | सा | C4 | `E` |
| Komal Re | रे॒ | C#4 | `4` |
| Re | रे | D4 | `R` |
| Komal Ga | ग॒ | D#4 | `5` |
| Ga | ग | E4 | `T` |
| Ma | म | F4 | `Y` |
| Tivra Ma | म॑ | F#4 | `7` |
| Pa | प | G4 | `U` |
| Komal Dha | ध॒ | G#4 | `8` |
| Dha | ध | A4 | `I` |
| Komal Ni | नि॒ | A#4 | `9` |
| Ni | नि | B4 | `O` |
| taar Sa | सा॒ | C5 | `P` |

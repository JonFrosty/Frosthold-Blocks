# Facts & Sources for The Codex Living Diagrams

Each block lists the claims it shows, with the source and a short exact quote.

## signal-path.html

All sources are files of the Live Sound Mixing skill (church-live-sound-mixing/references). The waves are drawn to show the idea and are not measured.

| Claim | Source | Quote |
|---|---|---|
| The path runs source, microphone, preamp, high-pass filter, equaliser, compressor, fader, main mix, powered speaker, room and listener. The gate, insert, delay, groups, matrix and speaker processor are left out, and the block says so | 01-signal-flow-gain.md | The SQ6+ processes each input channel in a fixed order, top to bottom. |
| Preamp to main mix are set at the desk | 01-signal-flow-gain.md | The preamps live in the stagebox but are controlled from the desk. |
| Each stage can only work with what the stage before hands over. A problem made early cannot be fixed later | 01-signal-flow-gain.md | Each stage can only work with what the stage before hands over, so a problem made early cannot be fixed later. |
| Voice. Tiny pressure changes in the air | 01-signal-flow-gain.md | a pattern of tiny pressure changes in the air |
| Voice. Ask for real service level | 01-signal-flow-gain.md | not a polite "check one two". People get louder in the service than in sound check. |
| Microphone. Turns sound into voltage | 01-signal-flow-gain.md | A microphone turns sound into voltage. |
| Microphone. The weakest signal on the path | 01-signal-flow-gain.md | Mic level is the weakest. |
| Microphone. Do not cup the grille | 02-microphones-feedback.md | wrecks its pattern and makes it close to omnidirectional, which invites feedback. |
| Preamp Gain. Lifts the weak signal to the working level | 01-signal-flow-gain.md | Its job is to lift a weak mic-level signal up to the working level inside the desk. |
| Preamp Gain. Do not set it just below clipping | 01-signal-flow-gain.md | That leaves too little headroom on a digital desk. |
| Preamp Gain. A clipped signal cannot be undone | 01-signal-flow-gain.md | cannot be undone by any fader or EQ after it. |
| High-Pass Filter. Takes away low rumble | 01-signal-flow-gain.md | Removes low rumble below a set frequency. |
| High-Pass Filter. Back off when the voice goes thin | 11-disputed-numbers-source-errors.md | Raise until the voice thins, then back off. |
| Equaliser. Turns chosen parts up or down | 03-eq-frequency-map.md | A set of tone controls that turn chosen frequency ranges up (a **boost**) or down (a **cut**). |
| Equaliser. A boosted frequency feeds back first | 02-microphones-feedback.md | A boost gives that frequency more energy, so it feeds back first. |
| Compressor. Turns loud moments down by itself | 01-signal-flow-gain.md | Turns loud moments down automatically. |
| Compressor. Loud and quiet sit closer together | 04-compression-gates-limiters.md | Loud parts end up closer to quiet parts |
| Compressor. Make-up gain uses up the margin | 04-compression-gates-limiters.md | **Make-up gain eats the feedback margin.** |
| Fader. How much of the channel goes out | 01-signal-flow-gain.md | The **fader** controls how much of the channel goes **out** to the mix. |
| Fader. At 0 it neither boosts nor cuts | 01-signal-flow-gain.md | At 0 the fader neither boosts nor cuts. |
| Fader. Stuck at the top or bottom means the gain is wrong | 01-signal-flow-gain.md | A fader pinned at the top, or one barely open at the bottom, means the gain is wrong, not the fader. |
| Main Mix. Adds the channels together | 01-signal-flow-gain.md | The groups and media sum into the main stereo mix. |
| Main Mix. Group and main mix together arrive twice | 01-signal-flow-gain.md | or it arrives twice and jumps in level. |
| Powered Speaker. The amplifier is inside the cabinet | 01-signal-flow-gain.md | each with its own built-in amplifier. |
| Powered Speaker. On last, off first, because of the thump | 01-signal-flow-gain.md | amplifiers and powered speakers on last and off first |
| The Room. The hall colours the sound | 01-signal-flow-gain.md | The rented hall itself colours the sound before anyone hears it. |
| The Room. A full room behaves differently | 02-microphones-feedback.md | Remember the full room will behave differently from the empty room. |
| Feedback Loop. How it goes round | 02-microphones-feedback.md | The mic picks up sound, the speakers play it louder, the mic picks that up again, and round it goes until one frequency takes off as a ring, a howl or a screech. |
| Feedback Loop. Turn it down, then move the microphone closer, equaliser last | 02-microphones-feedback.md | When Feedback Happens (Turn It Down, Move It, EQ It) |

## compressor.html

All sources are files of the Live Sound Mixing skill (church-live-sound-mixing/references). The voice is a made-up example with loud phrases at 4, 6 and 8 dB. The level maths is output = threshold + (input - threshold) / ratio above the threshold, plus make-up gain.

| Claim | Source | Quote |
|---|---|---|
| Below the threshold nothing happens. Turn it down for more compression | 04-compression-gates-limiters.md | Turn it **down** for more compression. Below it nothing happens |
| Live Vocal is 4 to 1, where a peak 8 dB over the threshold is held to 2 dB over, so 6 dB is taken off | 04-compression-gates-limiters.md | At 4:1, a peak 8 dB over the threshold comes out 2 dB over |
| A live lead vocal uses 3 to 6 dB at 3 to 1 or 4 to 1. The Live mark on the meter shows this range | 04-compression-gates-limiters.md | Live sources say 3 to 6 dB at 3:1 or 4:1. |
| Studio Vocal is 8 to 1 with 8 to 12 dB off the peaks | 04-compression-gates-limiters.md | Music Guy Mixing (studio chain) / 8:1 first stage / 10 ms / 50 ms / 8 to 12 dB on peaks |
| That much on an open microphone invites feedback | 04-compression-gates-limiters.md | heavy compression on an open mic invites feedback |
| The thresholds of the two presets, 0 dB and -5 dB, are not from the skill. They are worked out so that this example voice gives the skill's gain reduction, which is how the skill says to set it | 04-compression-gates-limiters.md | lower the threshold until the gain reduction meter shows the target. |
| If the channel balances without it, leave the compressor off | 04-compression-gates-limiters.md | If a channel balances fine without it, leave it off. |
| Make-up gain lifts the quiet moments and uses up the margin before feedback, dB for dB | 04-compression-gates-limiters.md | every dB of make-up gain is a dB less feedback margin in the pauses |
| At 6 dB of make-up gain or more, loosen the compression instead | 04-compression-gates-limiters.md | If you find yourself adding 6 to 7 dB of make-up gain, loosen the compression instead |
| 0 dB on the drawing is meter 0 on the desk | 01-signal-flow-gain.md | 0 on the meter = -18 dBFS |

## microphone.html

Checked 22 December 2026. The web quotes are as returned by the page reader. The skill files are in the Skills Rebuild package of 22 December 2026.

| Claim | Source | Quote |
|---|---|---|
| A dynamic microphone turns sound into an electrical signal with a diaphragm, a voice coil and a magnet | Shure, Mic Basics: Transducers, https://www.shure.com/en-US/performance-production/louder/mic-basics-transducers | “It's a very simple design consisting of a diaphragm, a voice coil and a magnet.” |
| The diaphragm is thin and light, and sound waves make it vibrate | Shure, How They Did It: Inside the SM58, https://www.shure.com/en-US/performance-production/louder/how-they-did-it-inside-the-sm58 | “Sound waves strike a thin and light membrane called the diaphragm, causing it to vibrate.” |
| The diaphragm is shaped like a doughnut with a dome in the middle (one design, used here as the model) | Shure, How They Did It: Inside the SM58, https://www.shure.com/en-US/performance-production/louder/how-they-did-it-inside-the-sm58 | “like a doughnut, but with a dome in the middle.” |
| The voice coil is attached to the back of the diaphragm and the two move as one | Shure, How They Did It: Inside the SM58, https://www.shure.com/en-US/performance-production/louder/how-they-did-it-inside-the-sm58 | “The voice coil is attached to the rear of the diaphragm and vibrates with it.” |
| The magnet's field surrounds the voice coil | Shure, Mic Basics: Transducers, https://www.shure.com/en-US/performance-production/louder/mic-basics-transducers | “A field created by a small magnet surrounds the voice coil.” |
| The coil sits in the magnet's gap | Audio-Technica, A Brief Guide to Microphones, https://www.audio-technica.com/en-us/support/a-brief-guide-to-microphones-what-a-microphone-does | “Both have a magnetic system with the coil in its gap.” |
| The moving coil makes an electrical signal that matches the sound | Shure, Mic Basics: Transducers, https://www.shure.com/en-US/performance-production/louder/mic-basics-transducers | “When the voice coil moves, the magnetic field generates an electrical signal in the wire, which corresponds to the sound.” |
| The rubber shock mount holds the capsule and absorbs some of the vibration | Shure, How They Did It: Inside the SM58, https://www.shure.com/en-US/performance-production/louder/how-they-did-it-inside-the-sm58 | “The simple solution is to mount the transducer in one or more rubber rings, which absorb some of the vibration energy.” |
| Do not cup the grille. A hand round the head wrecks the pattern and invites feedback | `church-live-sound-mixing/references/02-microphones-feedback.md` | “Wrapping a hand round the head of the mic wrecks its pattern and makes it close to omnidirectional, which invites feedback.” |
| Hold the handle, not the head | `church-live-sound-mixing/references/02-microphones-feedback.md` | “Hold the handle, not the head.” |
| A blast of air on “p”, “b” and “t” | `church-live-sound-mixing/references/02-microphones-feedback.md` | “A blast of air on "p", "b" and "t".” |
| XLR pin 1 is ground, pin 2 is hot, pin 3 is cold | `church-live-sound-mixing/references/01-signal-flow-gain.md` | “XLR pin 2 is hot (+), pin 3 is cold (-) and pin 1 is ground.” |
| The signal travels twice, once upside down | `church-live-sound-mixing/references/01-signal-flow-gain.md` | “carries the signal twice, once upside down.” |
| A cardioid hears least from directly behind | `church-live-sound-mixing/references/02-microphones-feedback.md` | “A cardioid hears least from directly behind.” |
| About 25 dB down at the rear of a cardioid | `church-live-sound-mixing/references/02-microphones-feedback.md` | “180° (directly behind) / About 25 dB down” |
| Never point the front at a speaker | `church-live-sound-mixing/references/02-microphones-feedback.md` | “Never point the front of a mic at a speaker.” |
| A supercardioid hears least from its two rear corners | `church-live-sound-mixing/references/02-microphones-feedback.md` | “A supercardioid hears least from its two rear corners, about 55° either side of straight back” |

Reasoning, not quoted from a source.

- **A floor monitor belongs directly behind a cardioid.** Drawn from two quoted lines above (hears least from directly behind, never point the front at a speaker). The skill file does not state it as a rule for monitors.
- **The pickup shape** is the standard cardioid curve r = 0.5 + 0.5 cos θ, given in the brief for this block. A real microphone is not perfectly deaf at the rear, hence the 25 dB figure in the text.
- **The foam inside the grille, the capsule housing and the name “grille”** follow the brief for this block. No page read within the web allowance describes the foam or the housing, so the text says only where they sit.
- **Sizes, colours, the size of the movement and the timing of the signal** are illustrative. The block says “Not to scale” and “The movement is drawn large”.

Left out for lack of a source. The transformer (no page read says a typical one has it) and any dimensions.

## feedback.html

All sources are files of the Live Sound Mixing skill (church-live-sound-mixing/references).

| Claim | Source | Quote |
|---|---|---|
| Halving the distance from mouth to microphone gains about 6 dB, doubling it costs about 6 dB | 02-microphones-feedback.md, The Distance Rule | Halving the mouth-to-mic distance gives about +6 dB |
| Each doubling of open microphones costs about 3 dB, and halving them gains about 3 dB | 02-microphones-feedback.md, The Open-Mic Rule | Each doubling of the number of open mics costs about 3 dB |
| An equaliser wins back 3 to 9 dB at most | 02-microphones-feedback.md, What EQ Can & Cannot Buy | Ringing out with EQ buys at most about **3 to 9 dB** of extra gain. |
| It cannot fix a badly placed microphone | 02-microphones-feedback.md, What EQ Can & Cannot Buy | EQ cannot fix badly placed mics or speakers |
| Every notch takes that frequency out of the voice | 02-microphones-feedback.md, What EQ Can & Cannot Buy | Every notch also removes that frequency from the voice. |
| Feedback starts when the loudspeaker reaches the microphone louder than the voice | 02-microphones-feedback.md, What Feedback Is | It starts when the sound from the speakers reaches the mic louder than the source itself, measured at the mic. |
| The loop, from loudspeaker to microphone and round again | 02-microphones-feedback.md, What Feedback Is | The mic picks up sound, the speakers play it louder, the mic picks that up again |
| Sound spreads behind the loudspeaker towards the microphone | 02-microphones-feedback.md, Speaker & Mic Placement | Low and low-mid sound spreads behind the speakers |
| Turn it down, bring the microphone closer, then mute spares | 02-microphones-feedback.md, When Feedback Happens | 1. **Turn it down.** 2. **Move it.** 3. **Mute any open mic nobody is using.** |

Not from a source, and said so in the block. The starting margin of 6 dB at 10 cm with one microphone open is an example, so the point where the drawing starts to feed back is an example too. The loudspeaker is not drawn to scale. Between halvings the figure follows the same rule (6 dB for each halving) and is rounded to a whole dB.

## frequency-map.html

All sources are files of the Live Sound Mixing skill (church-live-sound-mixing/references). The bars are the areas the skill names for each source. They are not a measurement of everything the instrument plays, and a thin line only joins the lowest and highest figure named.

| Claim | Source | Quote |
|---|---|---|
| Sub 20 to 60 Hz, rumble | 03-eq-frequency-map.md, Frequency Map | Sub, 20 to 60 Hz, Rumble, felt more than heard |
| Raise the high-pass filter for rumble, except on kick and bass guitar | 03-eq-frequency-map.md, Word-to-Frequency and Principle 5 | High-Pass Everything Except Kick, Bass and Low Pads |
| Bass 60 to 250 Hz, boomy or thin. Raise the filter or cut wide | 03-eq-frequency-map.md | Raise the HPF or cut wide around 100 to 250 Hz |
| Mud 200 to 500 Hz. Wide cut of 2 to 4 dB | 03-eq-frequency-map.md | Wide cut of 2 to 4 dB, often on the instruments, not the vocal |
| Boxiness 350 to 600 Hz, cardboard. Cut 3 to 6 dB | 03-eq-frequency-map.md | Narrower cut of 3 to 6 dB |
| Honk 800 Hz to 1.5 kHz, nasal, like a phone. Cut 2 to 4 dB | 03-eq-frequency-map.md | Honky, nasal, "through a phone" |
| Speech consonants 1.5 to 4 kHz, where words become clear | 03-eq-frequency-map.md, Principle 7 | Speech clarity lives in the consonants at about 1.5 to 4 kHz. |
| Words unclear. Cut guitars, keys and pads by 2 to 4 dB | 03-eq-frequency-map.md, Word-to-Frequency | Cut guitars, keys and pads there by 2 to 4 dB |
| Presence 2 to 6 kHz, harsh or distant. Narrow cut if harsh | 03-eq-frequency-map.md | Harsh, shouty, edgy, 2 to 5 kHz, Narrow cut of 2 to 4 dB |
| Sibilance about 5 to 10 kHz. Sweep, then a narrow cut | 03-eq-frequency-map.md | Sweep to find it and make a narrow cut. |
| Air above about 10 kHz, hissy or lifeless. Gentle high shelf | 03-eq-frequency-map.md | Lifeless, above 10 kHz, Gentle high shelf lift |
| Edges overlap and vary | 03-eq-frequency-map.md | Edges overlap and vary by voice and instrument |
| Voice fundamentals 85 to 250 Hz, vowels 350 Hz to 2 kHz, consonants 1.5 to 4 kHz | 03-eq-frequency-map.md, Speech | Speech fundamentals run from about 85 to 250 Hz, vowels from 350 Hz to 2 kHz, and consonants from 1.5 to 4 kHz |
| Voice sibilance 5 to 8 kHz | 03-eq-frequency-map.md | Most credible sources say 5 to 8 kHz. |
| Keys start at 27.5 Hz. The left hand sits in the bass zone, 60 to 250 Hz | 03-eq-frequency-map.md | The piano reaches 27.5 Hz, so its left hand sits on top of the bass |
| Keys clutter 200 to 500 Hz | 06-starting-points-by-source.md, Stereo Keys | Cut around 220 Hz and 440 Hz, or in 200 to 500 Hz |
| Keys warmth 400 Hz to 1 kHz, presence 2 to 4 kHz. Line ends at 5 kHz (brightness lift 2.5 to 5 kHz) | 03-eq-frequency-map.md, Masking Pairs. 06, Stereo Keys | 400 Hz to 1 kHz warmth, 2 to 4 kHz presence |
| Bass guitar low end from 31 Hz (5-string) to the top of the bass zone, 250 Hz | 03-eq-frequency-map.md | A 4-string reaches 41 Hz and a 5-string about 31 Hz |
| Bass guitar growl 600 Hz to 1 kHz, snap near 2.5 kHz | 03-eq-frequency-map.md | Growl and definition 600 Hz to 1 kHz. Snap near 2.5 kHz |
| Kick thump 50 to 80 Hz | 06-starting-points-by-source.md, Bass | the kick's main thump in the drum feed (often 50 to 80 Hz) |
| Kick boxiness 300 to 500 Hz | 06-starting-points-by-source.md, Cajon | kick boxiness 300 to 500 Hz |
| Kick beater about 5 kHz | 03-eq-frequency-map.md, Masking Pairs | Kick beater about 5 kHz |
| Lowest guitar note 82 Hz (acoustic and electric) | 03-eq-frequency-map.md | the lowest guitar note is about 82 Hz |
| Acoustic boom 120 to 300 Hz, quack 700 to 900 Hz, presence 2 to 5 kHz | 06-starting-points-by-source.md, Acoustic Guitar | Cut in 120 to 300 Hz. Narrow cut around 700 to 900 Hz. Lives in 2 to 5 kHz |
| Electric mud 250 to 450 Hz | 03-eq-frequency-map.md | 250 to 450 Hz if muddy |
| Electric harshness 2 to 3.15 kHz, fizz 4 to 6 kHz | 06-starting-points-by-source.md, Electric Guitar | Narrow cut around 3.15 kHz, or in 2 to 3 kHz. Cut in 4 to 6 kHz |
| Pads 200 to 500 Hz and 1 to 4 kHz, shared with voices and guitars. Marked Reasoning in the skill | 03-eq-frequency-map.md, Pads | sit in the same 200 to 500 Hz and 1 to 4 kHz areas as voices and guitars |
| Cymbals harshness 2.5 to 4 kHz | 03-eq-frequency-map.md, Electronic Drums | 2.5 to 4 kHz if cymbals are harsh |
| Cymbals highs from 5 to 12 kHz (above 5 kHz in file 03, top of the shelf at 12 kHz in file 06) | 03, Principle 7. 06, Drum Kit | loud cymbals above 5 kHz make the vocal sound dull. High shelf about 8 to 12 kHz |
| Voice competes from 1.5 to 5 kHz and from 200 to 500 Hz | 06-starting-points-by-source.md, Lead Vocal | Keys, pads and guitars in the 200 to 500 Hz body area. |
| Cut the instrument rather than boost the voice | 03-eq-frequency-map.md, Principle 7 | cut the competing instrument rather than boosting the vocal |
| Keys compete with bass, guitars and voice. Cut the keys | 06, Stereo Keys. 03, Masking Pairs | Cut the keys, not the vocal |
| Bass guitar and kick compete from 40 to 250 Hz. Decide who owns the lowest octave | 03-eq-frequency-map.md, Masking Pairs | Decide which owns the lowest octave. |
| Guitars and bass guitar compete from 100 to 250 Hz | 03-eq-frequency-map.md, Masking Pairs | Guitars and bass, 100 to 250 Hz |
| Acoustic guitar competes with voice, keys and electric guitar | 06-starting-points-by-source.md | The vocal in 1.5 to 5 kHz. Keys and electric guitar in 200 to 500 Hz and 600 to 800 Hz. |
| Electric guitar competes with voice from 2 to 5 kHz, acoustic and keys in the low mids (drawn as 200 to 500 Hz, the figure the acoustic section gives) | 06-starting-points-by-source.md | The vocal in 2 to 5 kHz, acoustic guitar and keys in the low mids |
| Pads are wide and sustained | 06-starting-points-by-source.md, Pads | Everything, because it is wide and sustained. |
| Lower the cymbals in the module first | 03-eq-frequency-map.md | lower them in the module first |

A single figure (snap, beater) counts as under the line within one sixth of an octave either side. That width is a drawing choice. The tone is a sine at a gain of 0.05 for one second, off below 40 Hz and above 12 kHz.

## gain.html

All sources are files of the Live Sound Mixing skill (church-live-sound-mixing/references). File 11 (disputed numbers) was checked. It says to follow Allen & Heath for the meter target on this desk.

| Claim | Source | Quote |
|---|---|---|
| Gain lifts the weak microphone signal | 01-signal-flow-gain.md, Mic, Instrument & Line Level | Its job is to lift a weak mic-level signal up to the working level inside the desk. |
| Aim for an average around 0, where the green meets the yellow | 01-signal-flow-gain.md, Preamp Gain Setting | Turn the gain up until the meter averages around 0, where the green meets the yellow. |
| Follow the average and not the peak | 11-disputed-numbers-source-errors.md, Meter target for gain | Follow Allen & Heath for this desk |
| The coloured meter runs from −40 to +10, and the desk clips at +18 | 01-signal-flow-gain.md, The SQ Meter | The coloured meter shows −40 to +10 dB. The digital limit, 0 dBFS, is +18 on this scale, above the top of the coloured meter. |
| The red Pk light comes on 3 dB below the ceiling. +15 on the meter scale is worked out from this | 01-signal-flow-gain.md, The SQ Meter | comes on at **-3 dBFS**, 3 dB below full scale. It is a near-clip warning, not a target. |
| The meter is read straight after the preamp | 01-signal-flow-gain.md, Inside the SQ6+ Channel | When setting gain, read it **post preamp**. |
| Above the ceiling the wave is cut flat and sounds harsh | 01-signal-flow-gain.md, What Sound Is (Just Enough) | Anything louder is clipped (chopped off) and sounds harsh. |
| Nothing after the gain can mend it | 01-signal-flow-gain.md, The ENLS Signal Path | Clipping at the preamp, for example, cannot be undone by any fader or EQ after it. |
| Too low means hiss and a high fader. Too high means the Pk light and a low fader | 01-signal-flow-gain.md, Preamp Gain Setting | Too low means hiss, faders pushed far above 0 to get any level, and a meter that barely moves. |
| When the gain is right the fader sits near 0 | 01-signal-flow-gain.md, Preamp Gain Setting | When gain is right, most faders end up near 0. |
| Set the gain on the loudest part, because people get louder | 01-signal-flow-gain.md, Preamp Gain Setting | People get louder in the service than in sound check. |
| If the Pk light comes on, turn down a few dB, then use the fader | 01-signal-flow-gain.md, Preamp Gain Setting | If it lights, turn the gain down a few dB. Then bring the fader up to mix. |

The voice is made up. Its chorus averages 0 with 40 dB of gain, its peaks stand 10 dB above its average, and its verse is 12 dB quieter. Every average, peak and fader reading is worked out from those figures. The fader is set to keep the chorus equally loud in the room, and it is drawn with 10 dB of travel above 0, which the files do not state. The bands for "a little low" and "about right" (3 dB either side of 0) are a choice made for the drawing. The hiss is drawn far larger than life. The microphone wave is magnified. The heights of the other two waves are true to scale within each panel.

## decibel.html

All sources are files of the Live Sound Mixing skill (church-live-sound-mixing/references). File 11 (disputed numbers) was read for every number. One dot is the power at 0 dB, the level the example starts from. The dots are worked out as 10 to the power of the decibels divided by 10, so the stairs run from 1 dot at 0 dB to 100 dots at +20 dB. A share of a dot is drawn as a slice, and an amount within 0.13 of a whole dot is drawn as a whole dot.

| Claim | Source | Quote |
|---|---|---|
| Equal decibel steps are the same size to the ear. The stairs are even for this reason | 01-signal-flow-gain.md, What Sound Is (Just Enough) | It is used because hearing works in ratios, so 1 to 2 sounds like the same step as 4 to 8. |
| 1 dB is about the smallest change you can hear (Just Heard) | 01-signal-flow-gain.md, What Sound Is (Just Enough) | About the smallest change you can hear |
| 3 dB is noticeable, 6 dB clearly noticeable, 10 dB roughly twice as loud | 13-training-volunteers-glossary.md, Sound & Mixing Words | About 1 dB is a just-audible change, 3 dB noticeable, 6 dB clearly noticeable, 10 dB roughly twice as loud |
| 3 dB is about double the power, and it is not twice as loud | 01-signal-flow-gain.md, What Sound Is (Just Enough) | Two different sources at the same level add up to about 3 dB louder, not twice as loud. |
| 6 dB is about 4 times the power | 11-disputed-numbers-source-errors.md, Behind the Mixer | Sound level drops about 6 dB per doubling of distance, which is a quarter of the intensity. |
| 1 dB is about a quarter more power, and 10 dB is 10 times the power | Worked out from the same rule, not quoted. It agrees with file 11, where a sound 10 dB lower adds about a tenth to the power | 90 dB plus 80 dB is about 90.4 dB |
| The number of dots each step adds, such as about 1 at the foot and about 50 at the top for 3 dB | Worked out, not quoted. The source line in the block says so | |
| Half as loud is about 10 dB down, and not 3 dB | 01-signal-flow-gain.md, What Sound Is (Just Enough) | So "make it half as loud" means about 10 dB, not 3 dB. |
| 1 dB is also about the least you hear on a boost or cut of the equaliser | 03-eq-frequency-map.md, The Controls | About 1 dB is the smallest change most people hear |
| If a microphone starts to ring, pull it back by about 3 dB first. The skill marks the 3 dB as a starting point to test on our desk | 02-microphones-feedback.md, When Feedback Happens (Turn It Down, Move It, EQ It) | Pull back the offending channel a small amount (start with about 3 dB |
| Halving the distance from the mouth to the microphone gives about 6 dB | 02-microphones-feedback.md, Handheld Vocal Distance Setting | Halving the distance from mouth to mic gives about 6 dB more voice at the mic |

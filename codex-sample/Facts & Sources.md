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

## boolean-shapes.html

The circle, the square, their sizes, colours and places are made up. Every outline is computed in the file. The two outlines are lines and circular arcs, cut where they cross, and each part is kept or dropped by asking whether its middle is inside the other shape. The number of pieces after Divide is counted from that result. "Nothing is left" and "nothing is shared" are what the geometry gives, and were not tried in Affinity.

HC = Help Centre Extract - Graphic Design - 2026 - 12 - 12.md, in the research set Art - Affinity - 2026 - 12 - 12, which the article draft names. Draft = Affinity Article Draft, Join Shapes Without Losing Them.

| Claim | Source | Quote |
|---|---|---|
| Add makes one shape from both | Draft, table | One shape from all of them |
| Add takes the colour of the lowest shape | HC, article 5 | takes the lowest object's colour |
| Subtract. The upper shape cuts the lowest one | Draft, table. HC, article 5 | The upper shapes cut the lowest one |
| Intersect. Only the shared part stays | Draft, table | Only the shared part stays |
| Xor. The shared part becomes a hole and the background shows through | Draft, table. HC, article 5 | composite object with transparent areas where filled regions overlap |
| Divide. Every overlap becomes its own piece | Draft, table | Every overlap becomes its own piece |
| Divide. The shared piece keeps the colour of the upper shape | HC, article 5 | the intersecting piece keeps the upper object's colour |
| Subtract, Intersect and Xor results are drawn in the colour of the lowest shape | HC, article 6 | a new Compound takes the properties of the lowest object |
| A plain click makes a Compound and both shapes are still there | 00 - Summary & Index, quoted in the draft. Draft text | In version 3 a plain click on a Boolean button makes an editable Compound. |
| The Layers panel shows the order, and the shapes sit inside the Compound | Draft. HC, article 6 | on the Layers panel expand the compound |
| Divide has no Compound version | HC, article 6 | Divide is not a compound mode. |
| Divide always cuts for good | Draft. HC, article 5 | Joining operations are permanent. |
| Swapping the order changes only the colour for Add, Intersect and Xor | Follows from the rows above, as the area is the same either way round | none needed |

## cajon-microphone.html

The sources are the quotes in the Cajon & Drum Mics article draft, which come from the Cajon Mic & Pickup Research and Desk Plan (15 December 2026) and the Live Sound Mixing skill. The box (30 cm deep, 47 cm tall, port 13 cm wide), the player, the bar lengths, the trace shapes, the slowed frequencies and the bands between read-outs are made up to show the idea. The source line in the block says the box and levels are examples. The distance label is the distance in that example drawing.

| Claim | Source | Quote |
|---|---|---|
| A hit in the middle gives the thump and a hit near the edge gives the slap | Article draft, Sources, Opening lines (file 06) | A deep thump from the centre of the face and a crisp slap from the edge, much like a kick and snare. |
| The port gives the big thump | Article draft, Sources, One Box Does the Work of Two Drums | a mic aimed at or into the port captures the boom |
| At the port the slap is dull. It needs a short stand and can be knocked | Article draft, table in Three Places for One Microphone | A big thump with a dull slap / It needs a short stand, and the player can knock it |
| The edge of the port is boomy, so go in a little | Article draft, Sources, Three Places for One Microphone | Push the capsule partly into the cavity, because sitting right at the opening sounds boomy. |
| Air from the port can distort the microphone | Article draft, Sources, Three Places for One Microphone | strong air currents there can cause distortion |
| The edge is the boomiest and windiest place | Article draft, Common Mistakes | That is the boomiest place and the windiest. Go in a little. |
| Angle it to catch more snare | Article draft, At the Port, Go in a Little | Angle it a little towards the top or the front to catch more of the snare. |
| The player leans back, which changes the gap | Article draft, At the Port, Go in a Little | The player also leans back while playing, and a tilted box changes both the sound and the gap. |
| A flat microphone inside gives a full, close sound with some snare, can be boxy and needs power | Article draft, table in Three Places for One Microphone | A full, close sound with some snare / It can sound boxy, and it needs power |
| The flat microphone looks up at the part the player hits | Article draft, Sources, Three Places for One Microphone | A flat boundary (PZM) mic on a cushion inside works because its capsule points upwards. |
| Nothing can knock it, and it hears little of the band | Article draft, Sources, Why the Inside Suits Our Stage | An inside mic needs no stand, cannot be hit or blocked by the player, moves with the cajon, and hears little of the band or PA |
| Touching an inside wall makes the boxy ring worse | Article draft, Sources, Why the Inside Suits Our Stage | Mics touching the inside walls can cause a boxy resonance. |
| The boxy tone sits around 400 Hz | Article draft, Sources, Tone, One Change at a Time | A narrow cut near 400 Hz for boxiness. |
| In front it hears slap, snare and fingers with thin lows, and the whole stage | Article draft, table in Three Places for One Microphone | Slap, snare & finger detail, with thin lows / Legs and hands are in the way, and it hears the whole stage |
| Hands hit a front microphone | Article draft, Sources, Three Places for One Microphone | the player's hand often hit the front mic |
| In front it also hears singers, guitars and loudspeakers | Article draft, In Front, the Player is in the Way | At that distance it also hears singers, guitars and the loudspeakers. |
| The Front button puts it 35 cm from the plate, inside a published range | Article draft, Sources, Three Places for One Microphone | at about 30 to 40 cm |
| A microphone at the port hears some of the band | Our own reasoning, not quoted. It stands outside the walls that keep the band out | |

## chain-reliability.html

The 100 runs are an example and every count is worked out. Runs still right after j steps are 100 times the reliability to the power of j, rounded to whole runs. A wasted step is one step of work on a run after the step where it went wrong, up to the point where the failure is found. The rows are sorted so that the runs that fail first sit lowest, and sorted again after the check. The check is an assumption of the diagram. It catches every failure before it, each caught run is put right, and neither the check nor the repair is counted as work. The steps are taken to fail independently. That the fewest wasted steps come from a check in the middle follows from these sums, and is not a research finding.

| Claim | Source | Quote |
|---|---|---|
| The chances of each step multiply | Article section Ten Good Steps Can Still Fail | Each step in a chain has its own chance of failing, and the chances multiply. |
| Ten steps at 95% come out right about 60% of the time | Work Report, What the Evidence Supports | If each step succeeds 95% of the time, a ten step chain succeeds about 60% of the time. |
| Five steps give 77% and twenty steps 36% | Article draft, source note for Ten Good Steps Can Still Fail | The 77% and 36% in the figure are our own sums, 0.95 to the power of 5 and of 20. |
| A check in the middle is better than one long run | Article section Ten Good Steps Can Still Fail | Short chains with a check in the middle beat one long run. |
| All other counts of right, caught and wrong runs, and all wasted steps | Worked out in the block | 100 × reliability to the power of the number of steps |

## clearing-account.html

The week and its amounts are made up. Sales £ 1 000, fees £ 50, refund £ 100. The payout is worked out, £ 1 000 − £ 50 − £ 100 = £ 850. The gap in each state is the box less what Shopify still holds. Bars are drawn to scale. "Draft" is QuickBooks Article Draft - 2026 - 12 - 23.md, and the notes are the ones it quotes from Money - QuickBooks - 2026 - 12 - 12.

| Claim | Source | Quote |
|---|---|---|
| Sales go into the box at full size, and fees and payouts come out | Draft, A Payout is Not a Sale | Sales go in at full size. Fees and payouts come out. |
| Refunds come out of the box as well | Note 05, Worked Examples | returns £ 150, so customer payments are £ 2 050. |
| Shopify takes its fees before it pays the bank | Draft, A Payout is Not a Sale | Shopify takes its fees before it pays the bank. |
| The fees are booked as a cost | Draft, Check Yourself | The £ 50 is a cost, and the £ 950 is a transfer from Shopify Clearing to the bank. |
| The payout is not the sale | Note 05, Bottom Line | Never book the net Shopify payout as sales. |
| Booking the payout as the sale hides the fees and makes sales look smaller | Draft, A Payout is Not a Sale | The sales look smaller than they were, and the fees vanish from the books. |
| A refund has its own line, so that the rate can be seen | Draft, Four Awkward Cases | It belongs on its own line, so that the rate of refunds can be seen. |
| The test for VAT registration counts what customers paid | Draft, A Payout is Not a Sale | The test for VAT registration counts what customers paid, not what reached the bank. |
| VAT and turnover | Note 16, Findings 2 | Turnover drives the VAT test |
| What is left should be money in transit | Draft, A Payout is Not a Sale | What is left should be the money still in transit. |
| The box should agree with Shopify's own report, and a gap means something is missing | Draft, One Entry a Month is Enough | Check that the box agrees with Shopify's own payments report. If it does not, a refund, a fee or a payout is missing. |
| A real month end holds a few days of sales in transit | Draft, One Entry a Month is Enough | so a few days of sales are always in transit at a month end. |
| Gamefound payouts work the same way | Draft, Payouts Come on Fridays | Each is a transfer from Gamefound Clearing to the bank. |

## context-window.html

Made up as examples: every size added (instructions 20 000, one exchange 4 000, long file 100 000, research 150 000, pictures 50 000, summary 40 000, handover 1 000 tokens), the point where the chat is summarised (950 000) and how much recent work is left alone (up to 150 000). Every bar and total is plain arithmetic, the whole chat counted again on each message, and handing over counts one more reading of the old chat to write the note. The handover is drawn thicker than its scale so that it can be seen. All quotes are from the article draft "Long Chats & Handovers".

| Claim | Source | Quote |
|---|---|---|
| The window is 1 million tokens, as in the app for the newer models | How Big the Window Is | Opus 5.5 & 5 / 1 million / 1 million |
| Instructions, messages, files, images, tool results and answers share the window | Everything Shares One Window | It also holds the standing instructions, every earlier message, the files, images and documents, and whatever the tools send back. |
| Claude's own answers count as well | Everything Shares One Window | so do Claude's answers and thinking. |
| The whole chat is read again on each message | Long Chats Use More of the Limit | Every turn reads the whole chat again. |
| 18 models, tested in July 2025 | The Loss Starts Long Before the Limit | The research company Chroma tested this on 18 models in July 2025 |
| All did better with a short prompt than with 113 000 tokens of history | The Loss Starts Long Before the Limit | It then answered the same question with 113 000 tokens of chat history around it. Every model did better with the short one. |
| Accuracy can fall while there is lots of room | The Loss Starts Long Before the Limit | A chat can therefore lose accuracy while a gauge would still look nearly empty. |
| Accuracy and recall fall as the chat grows | The Loss Starts Long Before the Limit | As the number of tokens grows, both accuracy and recall fall. |
| Less weight for each part | The Loss Starts Long Before the Limit | Claude has more to look through and gives less weight to each part. |
| Finished work distracts | Old Material Pulls the Wrong Way | Material from a finished task still sits in the chat, and it only distracts from the new one. |
| Near the limit, older messages can be summarised | What Summarising Keeps & Loses | When a chat in the app comes near its limit, Claude can summarise the earlier messages and carry on. |
| A summary takes their place, and the full history is kept | What Summarising Keeps & Loses | A summary stands in for older messages, and the full history is kept |
| Older detail is less reliable | What Summarising Keeps & Loses | Older detail is less reliable and not gone. |
| Reaching this point uses more of the limit | What Summarising Keeps & Loses | a chat that reaches this point uses more of the limit. |
| A summary is a sign to hand over | Three Signs Deserve Trust | Earlier messages were summarised / The chat has met its limit |
| Hand over before the chat is full | Write the Handover Early | Claude is at its least sharp when it sums up a very long session. |
| The note is under 400 words and holds the goal, decisions, corrections and next step | What a Good Handover Holds | Eight Parts, Under 400 Words |
| The new chat cannot see old attachments | How the Fresh Chat Should Begin | Give the new chat its files again. It cannot see what was attached to the old one. |

## contrast-tester.html

The sample words and the drawn controls are made up. Every ratio, gap and pass or fail is computed in the file with the WCAG formula. Each channel is divided by 255, then becomes v ÷ 12.92 up to 0.04045 and ((v + 0.055) ÷ 1.055)^2.4 above it. Relative luminance is 0.2126 R + 0.7152 G + 0.0722 B. Contrast is (lighter + 0.05) ÷ (darker + 0.05). The ruler shows the logarithm of luminance + 0.05, so equal distance is equal contrast and its full length is 21 to 1. Ratios are shown to one decimal, and pass or fail uses the unrounded figure.

| Claim | Source | Quote |
|---|---|---|
| The levels come from WCAG 2.2 | Brand Guidelines article draft, source quotes, Colour Has Jobs & Shares (file Digest of the Built-In Research Report, Guidelines) | WCAG 2.2 is the standard in force. |
| Normal text needs 4.5 to 1 | Same | 4.5 to 1 for normal text |
| Large text needs 3 to 1 | Same | 3 to 1 for large text |
| Controls need 3 to 1 | Same. The article's table calls them "Buttons & other controls" | 3 to 1 for interface parts. |
| A pair from 3 up to 4.5 passes for large text and controls only | Brand Guidelines article draft, question on contrast | Normal text needs at least 4.5 to 1. It would pass only for large text or for controls, which need 3 to 1. |
| The read-out names the colours that pass on the chosen ground | Brand Guidelines article draft, Check Contrast Before Beauty. The names are computed | A useful guide prints the pairs that pass and the pairs that fail. |
| Contrast is a gap in lightness | Same | Contrast is the difference in lightness between text and its background, written as a ratio. |
| Identical colours give 1 to 1, which is no contrast | Arithmetic from the formula | (L + 0.05) ÷ (L + 0.05) = 1 |
| Purple #431A5B, emerald #0F7B53, gold #D69729, cream #F6F1E7, charcoal #252027 | shared.css, from the design system | --purple:#431A5B; --emerald:#0F7B53; --gold:#D69729; |
| White #FFFFFF and black #000000 | The two ends of the scale, added for comparison | none needed |

## desk-layers.html

All fader and send levels are made up as examples, and the block says so. The fader scale (+10 at the top, 0 marked, off at the bottom) is part of the example. The count of channel faders in the MIX 6 view is counted from the strips drawn. The Mix strip is left out, and the block says so. "Draft" is the article draft, "S8" is `08-sq6-plus-desk.md`, "S9" is `09-enls-south-rig.md` and "Figure Facts" is the article's `Figure Facts & Sources - 2026 - 12 - 23.md`.

| Claim | Source | Quote |
|---|---|---|
| One row of 24 faders, with a Mix strip beside it | Draft, One Desk, Many Mixes | 24 faders plus the Mix strip, 24 built-in preamps, 16 SoftKeys, 4 SoftRotaries |
| Six layers, one shown at a time | S9, Terms Used in This File | The desk has one row of faders and shows one layer at a time. |
| Changing layer does not change the sound | Draft, Six Layers Share One Row of Faders | Changing layer does not change the sound. It only changes which channels you have your hands on. |
| Layer A strips. The layer runs the service | S9, Layers & Colours | Drum L, Drum H, Bass, EGtr, AGtr, Keys, Drone, Trx, Red, Green, Blue, DCAs Drums, Instru and Keys, and DCA Vox |
| Layer B strips | S9, Layers & Colours | FX1 to FX4 sends (DRVB, IRVB, KRVB, VRVB), UFX1 send Delay, FX1 to FX4 returns, UFX1 return Delay |
| Layer C strips | S9, Layers & Colours | Main LR, Mtx1 LR, Mtx2 OverF, groups Drums, Instru, Voc and Talk |
| Layer D strips | S9, Layers & Colours | Aux 1 to 8 (Drums, Bass, EGtr, AGtr, Keys, Red, Green, Blue), Phone, Laptop, USB |
| Layer E strips | S9, Layers & Colours | DCA 1 to 8 |
| Layer F strips | S9, Layers & Colours | Drone, Trx, Cong, Click, MD 1, MD 2, Talk, Phone, Laptop, USB |
| Which strips are filled and which are empty | Figure Facts, Figure 3 | The filled strips were read from the MixPad screenshots Layer A to Layer F. |
| Seven strips are the same on every layer | Draft, Sources, Six Layers | The same strips sit on the right of every layer. |
| On Layer C the app shows the seven one place to the left | Draft, Six Layers Share One Row of Faders | In the desk's own app, those seven strips sit one place further left on Layer C. |
| A MIX key turns each channel fader into a send | S8, Mix Keys, Sends on Faders & Fader Flip | every input fader now sets that channel's send into that mix. |
| MIX 6 is Red's in-ear mix | S9, IEM Mixes, and Layers & Colours | Auxes take the first mix keys and groups follow |
| The room is left alone by a move in the ears | Draft, A Fader Has More Than One Job | Pulling the fader down took Red out of their own ears and left the room alone. |
| LR goes back | S8, Five Things That Catch Beginners Out | to get back to the main mix after any MIX or FX key. |
| A DCA moves a set of faders, and no sound passes through it | Draft, A DCA Moves Other Faders | No sound passes through it, so it has no meter. |
| The faders run to new places when a key is pressed | Draft, Check Yourself | Every fader has jumped to a new place and you did not touch them. |
| A send and a return | Draft, Effects Run in Twelve Slots | A **send** is how much of a channel goes into the effect. A **return** is how much of the effect comes back into the mix. |
| One in-ear mix for each position | S9, IEM Mixes | one per position. |
| Click, congregation and MD microphones never go to the room | S9, Groups | Click, Cong, MD 1 and MD 2 are in no group and never go to Main LR, a group or a matrix. |
| A Host, Preacher or media fader move reaches the band too | Draft, A Mute Goes Further Than a Fader | A fader move does not, except for the Host, the Preacher and the media. |
| The Talk channel starts with its fader down | Draft, Talking to the Band | Its fader stays down the rest of the time. |

## easing-arcs.html

The trip from A to B is an example. Every spacing takes the same 22 frames, which is the worked example in the notes (6 to pull back, 8 to move, 8 to settle), so that only the spacing differs. A hold of 8 frames follows. The curves are chosen for the drawing. Each one speeds up steadily, slows down steadily or both. The pull back is 15% of the trip and the overshoot 10%, both inside the ranges in the notes. The arc is part of a circle, its height is a choice, and distance is measured along the path. Every percentage shown is worked out from these. The notes are quoted through the article draft (2D Cartoon Animation Article Draft - 2026 - 12 - 23.md, Sources).

| Claim | Source | Quote |
|---|---|---|
| Dots close together mean slow, far apart mean fast | Blender Scripting Note, section 8 | close-together drawings mean slow, far apart mean fast. |
| Bunched dots at the ends show easing | Blender Scripting Note, section 8 | Bunching at ends equals ease. |
| Even spacing looks like a machine | Blender Body Note, the principles table | Even spacing, where the body moves the same distance each frame, looks mechanical because nothing in nature moves without acceleration. |
| Even suits a loop or a machine | Article draft, table under Timing is How Long and Spacing is How Far. No separate quote given there | It loops or is a machine |
| Ease out suits something that arrives | Blender Logo Note, section 4 | Ease out (fast in, slow settle): anything arriving. |
| Ease in suits something that leaves | Blender Logo Note, section 4 | Ease in (slow start, fast end): anything leaving. |
| Ease in and out goes from rest to rest | Blender Logo Note, section 4 | Ease in and out: moves from one rest to another |
| Ease in and out feels calm | Article draft, the same table. No separate quote given there | Calm |
| 6, 8 and 8 frames for the pull back, move and settle | Blender Scripting Note, section 2 | antic=6, travel=8, settle=8, hold=16 |
| The pull back is 10 to 20% of the trip. The drawing uses 15% | Blender Scripting Note, section 2 | 10 to 20 percent of the main travel, lasting 4 to 8 frames. |
| The overshoot is 5 to 15%. The drawing uses 10% | Blender Scripting Note, section 2 | Overshoot 5 to 15 percent of travel |
| The hold. The drawing uses 8 frames, not the 16 of the worked example | Blender Scripting Note, section 2 | At least 6 to 8 frames to register, 12 to 24 for an important pose |
| A small pull the opposite way tells the eye where to look. A good move has four parts | Article draft, Get Ready, Go, Settle and Stop. No separate quote given there | It tells the eye where to look. |
| Almost everything alive or thrown travels on an arc | Blender Scripting Note, section 2 | Natural motion follows curves, not straight lines |
| The path and the speed are separate choices | Article draft, Things Travel on Curves. No separate quote given there | The path and the speed are two separate decisions. |
| A straight path looks pushed by a machine, and is right for a signal in a cable | Article draft, Things Travel on Curves and When Straight is Right. No separate quote given there | A signal in a cable goes along the cable. |
| 24 frames a second | The Record, Area Design & Brand Assets | 24 frames a second. Later research suggests 25, but that is only advice. |

## first-layer.html

The nozzle height, the flow and the starting fault are the reader's own test values. The width of each line is computed, because each line keeps the same plastic (0.2 mm high and 0.5 mm wide with rounded sides, times the flow) whatever the height. The 0.49 mm spacing of the lines, the shape of the ridges, the outside of the nozzle and the small share of extra plastic that runs out at the free edges are an example, chosen so that the lines just join at the shipped height. The per cent of plastic is the flow minus 1.00. The Z offset is the height minus 0.2 mm, with the sign turned round. "Draft" is FDM Calibration Article Draft - 2026 - 12 - 23.

| Claim | Source | Quote |
| --- | --- | --- |
| The right height is 0.2 mm, with lines 0.5 mm wide | Draft, The First Layer | "Use the shipped settings, which are 0.2 mm high, 0.5 mm wide and 45 mm/s." |
| The nozzle opening is 0.4 mm | Draft, Which Nozzle Comes First, [Corrections] | "The CORE One ships with the High Flow (HF) 0.4 mm nozzle." |
| Gaps mean too high | Draft, Sources, [Note 04] section 3 | "If you see gaps between the lines, you need more squish." |
| Lines that touch and can still be seen are right | Draft, The First Layer, and Sources, [Note 04] section 3 | "Lines that touch and can still be seen" "You should still clearly be able to see the lines." |
| A perfectly smooth top is also too low | Draft, Sources, [Note 04] section 3 | "If it's completely smooth, your squish is too much." |
| Ridges mean too low | Figure Facts & Sources, Figure 2, Note 04 section 3.6 | "Too far: gaps" "Just right: just touching" "Too close: ridges" |
| Live Adjust Z moves the nozzle and is forgotten after the print | Draft, The First Layer, and Sources, [Corrections] | "the printer forgets it when the print ends" "will not be saved for the next print" |
| A negative Z offset brings the nozzle closer | Draft, Sources, [Corrections] | "a negative value brings the nozzle closer" |
| A positive Z offset raises the nozzle | Follows from the line above | Reasoning, the draft gives only the negative direction |
| Five test squares, and squares that differ are not a height fault | Draft, Sources, [Note 04] | "If the patches differ from each other, Z offset is the wrong fix." |
| A flow of 1.00 is what the slicer planned | Draft, Flow & the Extrusion Multiplier | "A value of 1.00 is what the slicer planned. A value of 1.02 is 2% more." |
| Too little flow leaves gaps, too much makes ridges | Draft, Flow & the Extrusion Multiplier | "Thin dark valleys mean too little plastic. Raised ridges that you can feel mean too much." |
| A flow from 0.97 to 1.03 is treated as normal | Draft, Sources, [Note 05] section 2 | "On the CORE One expect about 0.97–1.03" |
| Outside 0.95 to 1.05, suspect another fault such as a partly blocked nozzle | Draft, Flow & the Extrusion Multiplier, and Sources, [Note 05] | "A result outside 0.95 to 1.05 for a rigid filament suggests another fault" "such as a partly blocked nozzle" |
| The flow test has ten solid layers on top | Draft, Flow & the Extrusion Multiplier | "with ten solid layers on top" |
| One setting cannot repair another | Draft, What Calibration Can & Cannot Do | "One setting cannot repair another." |
| The height is set before the flow | Draft, Sources, [Note 27] ruling 14 | "dry → first layer → temperature → (max volumetric speed if needed) → pressure advance (skip if corners look clean) → extrusion multiplier" |

## followers-to-backers.html

The followers, the share, the average pledge and the goal that the block opens with are made-up round examples, and the block says so. The backers, the money, the distance to the goal and the backers and followers needed are plain arithmetic (followers × share, backers × pledge, goal ÷ pledge, then ÷ share), and the followers needed are rounded up to three figures. The two buttons use the published averages below with the reader's own pledge and goal. The source files are the ones named under the article's Sources heading.

| Claim | Source | Quote |
|---|---|---|
| Averages without a gift, 1 803 followers, 401 backers, 22%, for projects under US$ 500 000. With a gift, 3 554 followers, 615 backers, 17% | Article draft, Followers Come Before Backers, from the Gamefound Ledger, Followers & Conversion | Projects under US$ 500 000 converted 22% of followers without a follower gift and 17% with one. Gift projects had 3 554 followers against 1 803 and 53% more converted backers (615 against 401) |
| The averages are from April 2025 | Article draft, Followers Come Before Backers (body text, no separate source quote) | Gamefound published averages for its own projects in April 2025. |
| If a Regular campaign misses its goal, no backer is charged | Article draft, Opening lines, from Compliance Note 13, Third Pass | The funds are charged only if the Creator achieves the financial goal. |
| Only a Regular campaign has a goal | Article draft, Regular or Express is the First Big Choice, from the Gap-Fill Addendum | there is no goal to miss, so a weak campaign would still have to be delivered |
| No share for clothing was found | Article draft, These Are Not Clothing Numbers (body text) | No figure for clothing was found anywhere in the research. |

## forgetting-curve.html

The curves, their speed, the size of each step up and the six weeks are made up to draw the idea, and the block says they illustrate it and are not measured. The scale has no figures, only All, Half and None. The review dates start on day 1, 7 and 30, which is the article's next day, next week and next month.

Note 15 is `15 - Dashboards, Documents & Tools Designed for Your Own Mind - 2026 - 12 - 22.md` in the set Shop - Psychology Behind UX & Design - 2026 - 12 - 22, which the article draft names.

| Claim | Source | Quote |
|---|---|---|
| Something on the shelf is not the same as something in your head | Article draft sources, Tietze Source Page | Knowing that something exists is not the same as knowing it. |
| Only saved. You can say where it is | Article draft, Having is Not the Same as Knowing | You can say where it is saved |
| What you can explain or do is the same as before | Article draft, opening lines | What you can explain or do is the same as before. |
| Counting saved as learned is the fallacy | Article draft, opening lines | the mistake of treating saved information as learned information |
| For a rate or an address, the shelf is enough | Article draft, Common Mistakes | Rates, sizes and addresses belong in a table with a date. |
| Feeling that you know it is a poor guide | Note 15, Why People Don't Go Back | Feeling that you know something is a poor guide to knowing it. |
| Reading again feels better than it works, and recall did better after a week | Note 15, Why People Don't Go Back | After two days and after a week, **recall did better**. |
| Your own words are remembered better, so the note's curve falls more slowly | Note 15, Four Learning Effects the Wiki Notes Lack | What you produce yourself is remembered better than what you read. |
| Say what you remember before you look | Article draft, Turn a Saved Thing Into a Known One | Say it before you look |
| A review strengthens the idea, so the curve falls more slowly after it | Note 15, Four Learning Effects the Wiki Notes Lack | Pulling an idea from memory strengthens it. |
| Reviews close together help less | Note 15, Four Learning Effects the Wiki Notes Lack | Meetings with an idea that are spread out beat the same time in one sitting. |
| The best gap grows with how long you want to remember | Note 15, Four Learning Effects the Wiki Notes Lack | The best gap grows with how long you want to remember. |
| A day, a week and a month is a simple rule and not a finding | Article draft, Come Back After a Gap | The dates are reasoning and not a finding. |
| A late first review lifts the curve only part of the way | No source. It is the drawing's own rule, worded as what the drawing shows | None |

## head-count.html

The dummy is a measuring aid. Its build, the hair (0.3 of a head above the skull) and the hat (0.6 of a head) are made up. One body shape is scaled evenly to fill the space from the chin to the floor, so no landmark on the body is a claim and none is labelled. The head's share is 1 divided by the head count, shown to one decimal place. The outline height is the head count plus the hair or the hat. "Between a Mascot & Our Cast" and "Between the Ideal & the Heroic" only say where a count sits between two sourced ones. All quotes are from the article draft "Blender Characters & Art".

| Claim | Source | Quote |
|---|---|---|
| One head runs from the top of the skull to the chin, and height is counted in that unit | Numbers Come Before Pictures | One head is the distance from the top of the skull to the chin, and the height of the body is counted in that unit. |
| A large head on a small body reads as cute | Numbers Come Before Pictures | A large head on a small body reads as cute. |
| More heads in the same height read as more grown up and elegant | Numbers Come Before Pictures | More heads in the same height read as grown up and elegant. |
| A cute mascot is 3 to 4 heads, as a proposal | Numbers Come Before Pictures | Cute mascot / 3 to 4, and The mascot range is a proposal from the research and not a law. |
| Our cast is 7 heads tall, in 2D and in 3D | Numbers Come Before Pictures | Our cast, in 2D & 3D / 7, and Brand characters are 7 heads tall. |
| A normal adult is 7.5 heads | Numbers Come Before Pictures, quoting Proportion Notes, section 1 | he will measure only seven and a half heads instead of eight |
| The art ideal is 8 and the heroic figure is 9 | Numbers Come Before Pictures | Art ideal / 8, and Heroic / 9 |
| The adult count comes from Loomis, 1943 | Numbers Come Before Pictures | The adult counts come from a drawing book by Andrew Loomis, printed in 1943. |
| Hair and hats do not count | Measure the Skull, Not the Hair, quoting Proportion Notes, section 1 | Do not include hair, hats, helmets, horns or ears. |
| The outline height with hair is a second number | Measure the Skull, Not the Hair | Write down a second height that includes the hair, because that is what people see when characters stand in a row. |

## light-on-forms.html

The ball, the box, their colours, the ground and the size of the lamp are an example scene. Light received is the cosine of the angle between a surface and the light, the dark share of the ball is (1 - cosine of the angle between light and reader) / 2, the thrown shadow is projected from the same light, and its length is the cotangent of the light's height. The rule that two sides "match" when they look less than 5 points of lightness apart (by the sum behind the article's table) is this block's own.

Light & Form is `04 - Light, Form, Value & Material - 2026 - 12 - 22.md`, the note the article cites. Quotes marked Article are from the article draft.

| Claim | Source | Quote |
|---|---|---|
| A surface gets light by the angle it faces | Light & Form, section 1 | facing = max(0, normal . light direction) = cosine of the angle between them |
| Three clear values make a box solid, and matching sides flatten it | Article, source quotes (Light & Form, section 3) | Give top, light side and dark side three clearly different values and it is solid at once. If two faces match, it collapses. |
| A box has one value for each side | Light & Form, section 3 | One value for each face |
| The light side stays calm, then turns quickly | Article, source quotes (Light & Form, section 2) | Hold the light, then turn quickly. |
| How light a side looks, used for the match rule | Article, source quotes (Light & Form, section 2) | a white matt surface with fill light at 15 percent |
| A quarter to two fifths is a good share of shadow | Article, source quotes (Light & Form, section 10) | Cover a quarter to two fifths of the form. |
| Less looks like dirt, about half looks undecided | Article, Design the Shadow as a Shape | Less looks like dirt, and about a half looks undecided. |
| Highlight, a mirror image of the lamp | Light & Form, section 2 | The highlight sits halfway between lamp and viewer. |
| Core shadow, darkest band past the shadow edge | Light & Form, Glossary | The darkest band of the shadow side, just past the terminator |
| Bounced light comes from nearby surfaces | Light & Form, section 2 | Bounce from nearby surfaces |
| Bounced light stays darker than the light side | Article, source quotes (Light & Form, section 2) | nothing in shadow is lighter than anything in light |
| The thrown shadow begins where the form stands | Article, Stand Things on the Ground | It begins exactly where the object touches the floor. |
| It is sharp there and softer further away | Light & Form, section 4 | It is sharp near the object and soft further away. |
| Length of the thrown shadow | Light & Form, section 6 | At 45 degrees they are equal. At 60 degrees they are about 0.6 of the height. |

## one-table-views.html

The six tasks, their projects, their days and the example Wednesday are made up. The counts, such as 2 of the 6 rows, are worked out from those tasks by the block. The quotes come from the Notion Workspace Design Article Draft of 23 December 2026, from its text or from the source quotes it gives.

| Claim | Source | Quote |
|---|---|---|
| All the tasks sit in one database, and views show some of them | Article Draft, One Home for Each Kind of Thing | Put all the records of one kind in a single master database, then reach them through filtered views. |
| A view picks from the table and is not a second table | Article Draft, opening section | A view is one way of looking at that table, such as a list of what is due today. |
| The three views are a day page, a week page and a project page. A task is typed once and shows on each page that picks it | Article Draft, One Home for Each Kind of Thing | A task is typed once. It can then show up on the day page, the week page and the page of its project |
| One tick marks the task done on every page that shows it | Article Draft, One Home for Each Kind of Thing | ticking it off in one place ticks it off in all of them. |
| Nothing is copied | Article Draft, caption of Figure 2 | Each view picks some of them, and none of them is copied. |
| The pages show the same row | Article Draft, Check Yourself | The three pages are views of the same row. |
| A task can be ticked in the view as well as in the database | Article Draft, The Plain View Beats the Pretty One | you can tick a task off where it sits. |
| The filter works on whether a task is done | Article Draft, Weight Matters More Than Size | Filter on a plain field such as Status or a date. |
| One database with many filtered views | Frosthold Report, quoted in the Article Draft, Sources, Opening Lines | a few master databases, many filtered views and hub pages that only display. |
| A row that a filter leaves out is still in the database | Reasoning from the two lines above, a view being a way of looking at the table. The draft has no direct quote for it | None |

## pull-of-a-task.html

The sum is confidence times value, divided by days away, and all three example tasks use the note's own invented numbers. The curve, the days on which the task leads, every "times as hard" and "times as strong", and the lever named first (the one that would multiply the pull most) are arithmetic on that sum. The slider limits (5% to 100%, 1 to 10, 1 to 40 days) are choices made for the drawing, and today counts as 1 day because the note divides by 1. Matching Smaller to value 8 to 3, Safer to confidence 50% to 90% and Nearer to 40 days to today is a reading of the note's two sums, and the note does not make that match in words.

| Claim | Source | Quote |
|---|---|---|
| The pull is confidence times value, divided by how far away the reward is. It is one theory | Article Draft, Putting Things Off is About a Feeling | One theory treats the pull of a task as a small sum. Confidence times value, divided by how far away the reward is. |
| The big task pulls with 0.1 | Procrastination Note, Models One and Two, in Figure Facts & Sources | 0.5 × 8 ÷ 40 = 0.1 |
| One more article pulls with 1.9 | Procrastination Note, Models One and Two, in Figure Facts & Sources | 0.95 × 2 ÷ 1 = 1.9 |
| The small task pulls with 2.7 | Procrastination Note, Models One and Two, in Figure Facts & Sources | 0.9 × 3 ÷ 1 = 2.7 |
| The numbers are examples | Procrastination Note, Models One and Two | The numbers are invented to show the shape |
| Reading one more article pulls 19 times as hard as the big task | Procrastination Note, Models One and Two | Research wins against the launch by 19 to 1 |
| The three moves are smaller, safer and nearer | Procrastination Note, Models One and Two | because it makes the real task smaller, safer and nearer |
| Show a rough version to one safe person | Article Draft, Find Out Which Kind of Stuck it Is | Show a rough version to one safe person, on a date |
| Shrink the first step to two to five minutes | Habits Report, Breaking Through Procrastination | Make it something you can finish in 2 to 5 minutes |

## retention-graph.html

The 8 minute video, its clip times, the share that leaves each second and every percentage are made up, and the block says they are an example. The line is worked out as the share left after a small part of the remaining viewers leaves each second, and that part is raised while the print is not yet shown, during the sanding and during the shop line. The largest drop is found in the drawn line itself, over a 40 second window that starts at or after 30 seconds. The replay bump is not counted as a drop.

Note 05 is `05-scripting-and-story.md` and Note 10 is `10-analytics-and-cadence.md`, the research files the article draft names.

| Claim | Source | Quote |
|---|---|---|
| The graph is a line that falls as viewers leave | Article draft, Three Numbers, Four Looks | This is a line that falls as viewers leave. It tests the video. |
| A figure for who is left after 30 seconds | Article draft sources, Note 05, Bottom Line | reports the share of viewers still watching after 30 seconds |
| A late start loses viewers | Article draft, Plan the Story Before the Build | The first 30 seconds matter most. |
| Find the largest drop after 30 seconds, and mark 20 seconds on either side | Article draft, Turn the Graph into One Change | Find the largest drop after the first 30 seconds. Watch 20 seconds on either side of it. |
| The cause in one word, setup, slow or unclear | Article draft sources, Note 10, Per-Video Review | setup, repeat, slow, unclear or off-promise |
| Change only that | Article draft, Turn the Graph into One Change | Write one rule for the next edit, and change only that. |
| Show the finished print in the first 15 seconds | Note 10, Per video | Show the finished piece in the first 15 seconds. |
| Never show sanding for more than 15 seconds | Article draft sources, Note 05, section 2 | don't shoot sanding for more than 15 seconds! |
| A peak can mean people went back because the text was too small | Article draft sources, Note 05, section 1 | or that it was unclear and people had to replay it |
| Make the program's text larger before recording | Article draft, Recording Fusion & Blender | Make the program's text larger first |
| A shop line in the middle makes the line fall in one step. This is the opinion of practitioners, not a measurement | Note 05, Bottom Line | Practitioners describe a "step change" dip when a promotional read breaks the flow |
| Say the shop line once, after the payoff | Article draft, Say it Once, After the Payoff | By then the story is complete |
| A gentle fall is normal | Note 10, Per video | a gradual decline as normal taper |
| Almost flat means people watch that part right through. That the payoff is the flat part is an example | Note 05, section 1 | viewers are watching that part of your video from start to finish |
| The clips run opening, first try, obstacle, fix, payoff and ending | Article draft, Plan the Story Before the Build, beat table | Something goes wrong |
| A video of 8 minutes | Article draft sources, Note 05, Bottom Line | likely 8 to 15 minutes for a first build |

## returns-clock.html

The days on the timeline are an example. Every deadline is the chosen day plus the number of days in the rule (14, 14, 14 or 30), added up in the block. The example assumes that the shop gets proof of posting on the day the item goes back. Art = Online Store Compliance Article Draft - 2026 - 12 - 23. Note 01 = Legal - Online Store Compliance - 2026 - 12 - 12, note 01, which the draft names.

| Claim | Source | Quote |
|---|---|---|
| Delivery is due within 30 days of the order | Art, Sources & Quotes, Faulty Goods (note 01) | not more than 30 days after the day on which the contract is entered into |
| The right to cancel ends 14 days after the last parcel arrives, for any reason | Art, Fourteen Days to Change Their Mind | They can cancel for any reason until 14 days after the last parcel of the order arrives. |
| The clock runs from the last parcel | Art, Sources & Quotes (note 01) | The 14 days then runs from the last parcel. |
| 14 more days to send it back, from the day the customer cancels | Art, Fourteen Days to Change Their Mind | Once they say so, they have another 14 days to send it back. |
| Refund within 14 days of the goods or proof of posting, whichever is first | Art, Sources & Quotes (note 01) | within 14 days of getting the goods back or, if earlier, of evidence that they were sent back. |
| If the shop never explained the right, the 14 days can stretch by up to 12 months | Art, Sources & Quotes (note 01) | Missing cancellation information stretches the 14 days by up to 12 months. |
| A garment with the customer's own name probably has no right to cancel | Art, A Name on the Garment Changes the Rule | Probably no right to cancel |
| That is not settled in law | Art, Sources & Quotes (note 01) | but this is not settled for print on demand |
| Printing to order is not enough by itself | Art, Fourteen Days to Change Their Mind | Printing after the order does not remove this right. |
| Shoppers must be told before they pay | Art, A Name on the Garment Changes the Rule | The customer must be told about the missing right before paying |
| Faulty goods, a full refund in the first 30 days, for every item | Art, Sources & Quotes (note 01) | 30 days to reject for a full refund, then one repair or replacement |
| The 30 days run from delivery | Note 01, Short-term right to reject | 30 days from delivery. |
| Faulty rights apply to personalised items too | Art, Faulty Goods Run on a Longer Clock | These rights cover every item, personalised or not |
| Up to 6 years | Art, Sources & Quotes (note 01) | Claims can come for six years (five in Scotland). |
| Rules checked on 12 December 2026 | Art, Fourteen Days to Change Their Mind | Checked on 12 December 2026. |
| Not legal advice | Art, opening | This page is research and not legal advice. |

## reverb-delay.html

Skill file 05 is 05-reverb-delay.md of the Live Sound Mixing skill, and the other sources are the research files named in the article draft. The song is made up. It runs at 90 beats a minute, the next line starts two beats after the last word (1.333 seconds), and each word is a quiet consonant 20 dB below the loudest vowel, then the vowel. The floor of the drawing (45 dB down) stands for the noise of the room. The bands for "clean" (10 dB or more) and "lost" (under 1 dB) are choices made for the drawing. All levels are worked out. The tail falls 60 dB over the decay time, which is what the name RT60 stands for and is not quoted. The loudest point of the reverb sits at the send level, a send at 0 is as loud as the word, and the returns are taken as fixed. Each repeat falls by 20 × log10 of the feedback, so 20% is 14 dB. First reflections, filters and the hall's own tail are left out. The sound under Play is made in the browser from the same figures.

| Claim | Source | Quote |
|---|---|---|
| Reverb is a wash of many reflections. It is drawn as many thin lines | Skill file 05, Terms Used in This File | The wash of many reflections a sound leaves in a space, dying away over time. |
| Delay is separate copies of the word | Skill file 05, Terms Used in This File | A few distinct repeats of a sound, each clearly separate. |
| Decay time sets the length of the tail | Skill file 05, Terms Used in This File | How long the reverb takes to die away to silence, in seconds. |
| Pre-delay is the gap before the reverb | Skill file 05, Terms Used in This File | The short gap between the dry sound and the start of the reverb, in milliseconds (ms). |
| The send sets how much goes to the effect | Skill file 05, Terms Used in This File | It sets how much of that channel goes in. |
| More feedback gives more repeats | Skill file 05, Terms Used in This File | More feedback means more repeats. |
| The tail should have died before the next line | Skill file 05, Decay Time | The tail should mostly have died before the next line starts. |
| The quiet consonants are covered first | Skill file 05, Why Less Is More in Our Hall | They carry little energy but most of the meaning. |
| A voice starts at 1 to 1.5 seconds. The example starts at 1.25 | Reverb Types, Verified Facts & Sources | Decay 1 to 1.5 s as a start |
| Start the pre-delay at about 40 ms | Skill file 05, Pre-Delay | Vocal reverb about 40 ms. |
| A separate slap means the gap is too long | Skill file 05, Pre-Delay | If you start to hear a separate slap after each word, back off. |
| A short gap makes the voice feel further away | Reverb Types, Verified Facts & Sources | Short or none makes it feel further away. |
| The sends start at −12 dB and −18 dB. In the source these are the returns, with the sends at 0 | Skill file 05, Return Level | Vocal reverb return about −12 dB and delay return about −18 dB, with sends and FX send masters at 0 dB. |
| Feedback of 15 to 25% | Delay, Multiband, Dynamic EQ & De-Esser, Verified Facts & Sources | Feedback 15 to 25% as a start. |
| Two repeats is a good target | Recommended Desk Settings, 6. Vocal Delay | Two is the target. |
| One beat at 90 is 667 ms. 60 000 divided by 90 | Delay, Multiband, Dynamic EQ & De-Esser, Verified Facts & Sources | Quarter note in ms is 60 000 ÷ BPM. |
| A repeat on the beat hides best | Skill file 05, Delay Time & Tempo | A delay set to the tempo is masked by the next beat |
| A delay can build up and run away | Skill file 05, Delay Feedback (Repeats) | Very high feedback can build up on its own and run away, so never push it near the top. |
| Under about 80 ms a delay thickens the voice | Article draft, Short Delays Thicken. Its quote does not carry the 80 ms | are used for doubling or thickening and don't sound like a separate signal. |
| A long reverb has to be quiet | Live Sound Mixing, Notes 15, 16.4 | If the reverb is too long, then you may not be able to use enough of it |
| Bring it up until you just hear it, then back | Skill file 05, Return Level | Bring the return up until you can just hear the effect, then pull it back until you can only feel it. |
| If you hear it as a separate thing it is too loud | Skill file 05, Why Less Is More in Our Hall | If you can clearly hear the reverb as a separate effect, it is too loud. |
| Delay takes less space than reverb | Live Sound Mixing, Notes 15, Chapter 17 | think of delay as a sniper rifle compared with reverb's shotgun |
| Without effects a voice can sound small, dry and cut off | Article draft, Why Add Space at All. No quote given there | |
| Held notes that stop dead mean the decay is too short | Skill file 05, Decay Time | Too short means held notes do not bloom and the effect sounds like a short fizz. |
| A real hall adds its own tail | Skill file 05, What Reverb & Delay Are For | A live hall already gives a lot of blend, size and sustain for free |

## share-dilution.html

The company, its founder, its investor and every share number are made up. The founder has 30 shares so that 10, 30 and 90 new ones land exactly on 25%, 50% and 75%. Every percentage is worked out as shares held divided by all shares, shown to one decimal place. The example assumes one class of shares and one vote a share. All quotes are from the article draft "UK Company Shares & Director Duties", where the rules were checked on 12 December 2026.

| Claim | Source | Quote |
|---|---|---|
| New shares lower the founder's percentage while the number of shares stays the same | What Dilution Does | Dilution is the fall in an owner's percentage when new shares appear. |
| The money for new shares goes to the company, and not to the founder | New Shares Bring Money to the Company | The investor pays the company, and every existing owner's percentage goes down. |
| A resolution is a formal vote | Every Decision Belongs to One of Two Roles | Shareholders decide by resolution, which is simply a formal vote. |
| At least 75% passes a special resolution | Every Decision Belongs to One of Two Roles | A special resolution needs at least 75%. |
| Over 50% passes an ordinary resolution, so at exactly half neither can alone | Every Decision Belongs to One of Two Roles | An ordinary resolution needs more than half. |
| Over 25% blocks a special resolution | A Share is a Bundle of Rights | Over 25% / Block a special resolution |
| Exactly 25% cannot block | A Share is a Bundle of Rights | A holder of exactly 25% cannot block alone, because the other 75% is still enough. |
| 10% can demand an audit. The table also names a counted vote, which the block leaves out for room | A Share is a Bundle of Rights | 10% / Demand a counted vote or an audit |
| 5% can call a general meeting | A Share is a Bundle of Rights | 5% / Call a general meeting |
| Changing the company's rulebook, its articles, takes a special resolution | Changing the Articles | A change needs a special resolution. |
| A written agreement can give a small holder more power | A Share is a Bundle of Rights | An agreement can give a small holder more power than this scale shows |
| Rules checked 12 December 2026, and not legal advice | A Share is a Bundle of Rights, and the page's opening | The thresholds were checked on 12 December 2026. / This page is research and not legal advice. |

## tax-period-timeline.html

The company, its start dates and its year ends in 2030 are made up. Every date is computed from the periods below, counted from month end to month end. The article's own example agrees, since a period that ends on 31 March 2028 has its tax due on 1 January 2029. The first tax period is taken to start on the first day of the accounts, and the block says so. The draft is "UK Company Tax & Accounting Article Draft - 2026 - 12 - 23.md".

| Claim | Source | Quote |
|---|---|---|
| Accounts are due at Companies House 9 months after the year end, for later accounts and not a first set | Article draft, Sources, [Accounts Note], Bottom Line | Later accounts are due 9 months after the year end |
| Corporation tax is due 9 months and 1 day after each tax period | Article draft, Sources, [Corporation Tax Note], Bottom Line | Tax for each is due 9 months and 1 day after the end of each accounting period. |
| The return, or both returns, are due 12 months after the accounts end | Figure Facts & Sources, Figure 2, Note 01, Bottom Line | Both are due 12 months after the end of the accounts period. |
| A tax period can never be longer than 12 months, so longer accounts make two | Article draft, The First Year is Different (article text, no direct quote in Sources) | A tax period can never be longer than 12 months. |
| The accounts can be drawn up to 18 months long | Article draft, Sources, [Tax Addendum], Changing the Year End | It can be lengthened to a maximum of 18 months, normally once every five years. |
| The date for a first set is read on the Companies House record | Article draft, The First Year is Different (article text) | Read the Companies House record before relying on these dates. |
| The tax is paid before the return is due, so the answer is needed first | Article draft, Every Deadline Runs on Its Own Clock (article text) | You pay before the return is due, so you have to know the answer before you send in the working. |

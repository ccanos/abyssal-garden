# Abyssal Garden

> **This is a fork** of [Abyssal Garden by Maksymilian Dendura (Noniv)](https://github.com/Noniv/abyssal-garden).
> The world, the renderer, the light, the sound and the idea are all his, and they are remarkable: a whole sea you
> can swim through, sculpted and drawn from nothing but code, in a file smaller than most photos. Go and see the
> original first. This fork adds lionfish and a way to hunt them; see [What this fork adds](#what-this-fork-adds) and [Why lionfish](#why-lionfish).

**A dreamy underwater world you can swim through, right in your browser.**

Towering kelp forests, sunbeams pouring through a rippling surface, a sunken ship, manta rays gliding overhead.
And all of it is made by code: no images, no 3D models, no sound files. The whole world fits in **one HTML file** of about 121 KB.

![Kelp forest with a stone whale tail and a manta ray](.github/screenshots/whale-fluke.jpg)

## Play

**[lionfish.elcanodid.it](https://lionfish.elcanodid.it)**: this fork, ready to play in your browser. Wait a few seconds while the world is built, then press **Dive in**.

It needs a browser with **WebGPU**: Chrome or Edge on a desktop computer work best. It runs on phones too, with on-screen controls (experimental).

## Try it

1. Download [`index.html`](index.html).
2. Open it in **Chrome** or **Edge** on a desktop computer.
3. Wait a few seconds while the world is built, then press **Dive in** and start swimming.

Nothing to install, and it works offline. It needs a browser with **WebGPU**. If you see *"This scene needs WebGPU"*, update your browser or switch to Chrome / Edge.

On Linux with Chromium, if you see *"No WebGPU adapter found"*, close Chromium and start it with `./run-chromium.sh`.

## What's down there

- **Kelp forests** that sway in the current and sparkle with tiny gold and green specks
- **Light rays** streaming down from a wavy surface, with shimmering caustics on the sea floor
- **A sunken wooden ship**, a **giant stone whale tail**, rock arches, canyons and floating boulders
- **Manta rays**, schools of fish, lionfish hovering over the coral, rising bubbles and drifting particles
- **A lionfish hunt**, if you want one (added in this fork): a Hawaiian sling, 100 lionfish, and a tube to keep the catch in
- **A purple grotto** with glowing magenta ground cover, coral and barrel sponges
- **A soundscape** made up as you listen: a deep rumble, distant whale calls, soft chimes and bubbles

| | |
|---|---|
| ![Shipwreck](.github/screenshots/shipwreck.jpg) | ![Looking up through the kelp](.github/screenshots/kelp-forest.jpg) |
| ![Barrel sponges](.github/screenshots/sponge-garden.jpg) | ![Light rays over the kelp basin](.github/screenshots/light-rays.jpg) |

![The purple grotto](.github/screenshots/purple-grotto.jpg)

## What this fork adds

The original is a place to drift through and look at. This fork puts a sling in your hand when you dive in. Press **G** to put it away and it is the original again: everything below is on top of the original, and nothing of the original was removed.

- **Lionfish.** 100 of them, built from code like everything else: a boxy head, tall dorsal spines each with its flag of skin, wide pectoral fans, banded and spotted fins. They hover nose-down and barely move, as real ones do, until something startles them. They are always in the same places, where a diver would look: in and around the wreck, in the tunnels, under the deep arches, in front of each viewpoint, at the whale tail and in the deep gardens.
- **A hunt with a Hawaiian sling.** The sling is out from the start; **G** puts it away and takes it out again. Hold the mouse button to draw the spear back against the bands, let go to shoot; the longer you hold, the farther it flies. The spear comes back on its line.
- **Fish that react.** A spear that passes close to a lionfish without hitting it sends it darting a few metres away. So does a diver about to touch it: you can come as close as you like, and it is off the moment you would bump into it. A lionfish that has been startled once stays wary: instead of hovering it swims laps around its new spot, so the next shot at it has to be led.
- **A catch tube.** A speared fish is pushed into a see-through tube through a funnel of flaps and stays there when the spear comes out. The tube shows its last three fish, and a tally counts the catch. Caught fish do not come back until you reload the page.
- **A clue.** **C** shows a small glowing arrow under the aiming ring that points at the nearest lionfish still free.
- **Sounds** for the shot, the hit, the tube and the catch, synthesized like the rest.
- **A launcher for Chromium on Linux**, [`run-chromium.sh`](run-chromium.sh): Chromium there does not hand out a WebGPU adapter by default, and the script starts it with the two flags that fix that.

What is different from the original, apart from the additions:

- The file is larger: about 121 KB against the original's 96 KB.
- The rest of the world is unchanged. The lionfish are placed with their own random seed after everything else, so every kelp stalk, rock and fish school is where the original put it.
- On a touchscreen there are three more buttons in the scene: a round one to draw the sling and shoot, **Sling** to put it away and **Clue** for the arrow. The right half of the scene only turns the view, to aim; the original swims wherever you touch. A stick is drawn for each thumb, a ring with a knob that follows the finger. The viewpoints still need a keyboard.
- The performance figures further down are the original author's measurements and were not taken again for this fork.
- The spear stops in rock, but the wreck and the other props are not solid to it, or to a fleeing fish.
- The links in the start menu still go to the original repository and to its author's support page, on purpose.

## Why lionfish

The hunt is not an arbitrary choice of target. Lionfish are beautiful, and in the Indo-Pacific, where they come from, they belong. In the western Atlantic, the Caribbean and the Gulf of Mexico they are one of the most damaging marine invasions on record.

- **They arrived by human hand.** They were first sighted off south-eastern Florida in 1985, most likely released from aquariums, and are now established through much of the Caribbean.
- **Almost nothing there eats them.** They have very few predators outside their home range, and the fish they hunt do not recognise them as a threat.
- **They breed fast.** They mature in under a year, and NOAA puts a female's output in the Caribbean at over two million eggs a year, carried far by surface currents.
- **They empty reefs of young fish.** In a field experiment in the Bahamas, a single lionfish cut the number of young native fish settling on a small reef by 79% on average in five weeks. That was a short study on small reefs, but later work found fewer native fish and fewer species where lionfish are present. Their prey includes the young of snapper and grouper, which people fish for, and the grazers that keep algae from smothering coral.
- **They cannot be eradicated any more.** NOAA researchers concluded that the population cannot be eliminated with conventional methods. What does work is keeping numbers down locally, by hand, with a spear: studied removal derbies cut local numbers by about half, but only where the effort is kept up.

That last point is why this matters beyond a game. Where governments and marine parks act and keep acting, reefs get relief. That means funding regular removals, licensing and training divers as the Cayman Islands do, and building a market for lionfish as food. A single clean-up fades within months, and larvae drift between countries, so one island acting alone is not enough. If you live or dive in the region, ask what your authorities are doing, and support those who do the work.

Three things anyone can do: never release an aquarium animal or plant into the wild; eat lionfish where it is offered, since it is a good fish once the venomous spines are removed; and if you dive, join a removal programme through a local organisation, with training, because the spines give a painful sting and the rules on spearfishing differ from place to place.

Sources: [NOAA Fisheries, impacts of invasive lionfish](https://www.fisheries.noaa.gov/southeast/ecosystems/impacts-invasive-lionfish) · [NOAA National Marine Sanctuaries lionfish response plan](https://sanctuaries.noaa.gov/science/conservation/lionfish15.html) · [Albins & Hixon 2008, Marine Ecology Progress Series](https://int-res.com/abstracts/meps/v367/p233-238) · [World Resources Institute, Reefs at Risk](https://www.wri.org/research/reefs-risk-revisited/atlantic-and-caribbean-lionfish-invasion-threatens-reefs) · [study of removal derbies](https://phys.org/news/2015-08-strategic-culling-lionfish-invasion.html)

## Controls

| | Keyboard & mouse |
|---|---|
| Look around | Move the mouse |
| Swim | `W` `A` `S` `D` |
| Up / down | `E` / `Q` |
| Swim faster | Hold `Shift` |
| Jump to a viewpoint | `1` to `6` (the spots in the screenshots) |
| Menu | `Esc` releases the mouse and opens the menu with the list of controls; **Resume** takes you back |
| Sound on / off | `M` (sound starts when you dive in) |
| Sling away / out | `G` (it is out when you dive in) |
| Draw and shoot | Hold the left mouse button, let go to shoot |
| Clue | `C` shows or hides the arrow to the nearest lionfish |
| Performance stats | `H` |
| Detail level | **Low**, **Medium** or **High** in the menu (reloads the page) |

The seabed, cliffs and arches are solid: you glide along the rock instead of swimming into it, and you still fit through every tunnel and arch. Kelp, plants, corals, sponges, loose rocks, the floating boulders, the ship and the whale tail you can swim through.

**On a touchscreen:** hold a finger down on the left half of the scene to swim forward and slide it to steer. Put a second finger down on that half to go faster. A finger on the right half only turns the view: you look around and line a fish up without swimming, and it works while the other hand swims too. Each half shows a stick, a ring with a knob in it: the two wait in the bottom corners, and when you touch, the one of that half jumps under your finger and its knob follows it. On the left the ring stays where you touched, and the further the knob is from its centre the faster you keep turning; on the right the ring comes along with the finger. To shoot, hold the round button in the bottom right corner with your right thumb: you stop swimming and the sling is drawn, the left finger now only aims, and lifting the thumb shoots. The **Sling** button puts the sling away and takes it out again, **Clue** shows or hides the arrow to the nearest lionfish, and the `≡` button in the corner opens the menu. Phones always show the scene in landscape and start on Low or Medium detail. (Touch support is experimental.)

## Detail levels

The **Low**, **Medium** and **High** buttons in the menu pick the detail level; the current one is lit. Each level is the same world, built with less in it:

| Level | What it is | Picked on a first visit for |
|---|---|---|
| **High** | The full scene | Computers |
| **Medium** | Half of the leaves, sparkles and pebbles; small rocks, sponges and corals cast no shadows | Phones with 8 GB of memory |
| **Low** | A quarter of the leaves, no anti-aliasing, coarser rocks and corals, simpler lighting, 480p to start with | Other phones, and computers with 4 GB of memory or less |

If loading crashes the tab, or the graphics driver gives up, the page starts again one level lower. Your browser remembers the level, and the resolution and draw distance the scene settled on, for the next visit.

## How it works

- The seabed is sculpted on your graphics card every time the page opens, then decorated with about two million kelp leaves and plants, tens of thousands of rocks, and thousands of sponges, corals and fish.
- Everything is drawn with **WebGPU** directly. No game engine or 3D library is used.
- The ship, whale tail, mantas, fish, lionfish and corals are built from simple mathematical shapes.
- The sound is synthesized live with the Web Audio API.
- It's built to run smoothly: about 180 fps at 2560×1440 on an RTX 5070 Ti. On slower hardware it aims for 60 fps by lowering first the resolution and then how far away plants and rocks are drawn, in small steps. The scene is already running, blurred, behind the start menu, so most of that tuning is done before you dive in. A low-end phone (Samsung Galaxy A16) reaches about 20 fps at 670×372 on Low.

## Make it your own

The readable source code is in the [`source`](source) folder. To change something and rebuild `index.html` you need [Node.js](https://nodejs.org) 18 or newer:

```bash
cd source
npm install
npm run build
```

This writes a new `index.html` next to this README. `npm run build:readable` writes an unminified version instead, which is easier to debug in the browser's developer tools.

`npm run build:dev` writes a separate `dev.html` with two extra tools that are not part of `index.html`: `F` flies the camera along a one-minute path through the whole world, and `B` runs that flight as a benchmark and reports frame and GPU times.

| File | What's inside |
|---|---|
| [`source/src/world.js`](source/src/world.js) | The world layout: rock walls, arches, tunnels, kelp forests, sponge gardens, fish schools, lionfish, mantas, the ship and the whale tail. **A good place to start.** |
| [`source/src/shaders.js`](source/src/shaders.js) | The look: water and fog colors, lighting, kelp, rocks, the water surface and light rays (WGSL shader code) |
| [`source/src/main.js`](source/src/main.js) | The renderer, the camera, the controls, the six viewpoints and the camera path the world is laid out around |
| [`source/src/audio.js`](source/src/audio.js) | The soundscape |
| [`source/src/quality.js`](source/src/quality.js) | The detail levels: which one a device starts on, and what is remembered between visits |
| [`source/src/math.js`](source/src/math.js) | Noise, random numbers and mesh-building helpers |
| [`source/src/dev.js`](source/src/dev.js) | Development tools (fly-through and benchmark), only in `dev.html` |
| [`source/template.html`](source/template.html) | The page around the scene: loading bar, start menu, links and their styles |

Some easy first tweaks:

- **Water color:** `WCOL` (blue-green water) and `PCOL` (purple grotto) near the top of the shared scene code in `shaders.js`
- **Sunlight color:** `SUNC` right next to them
- **Brightness and light rays:** `EXPO` and `RAYS` in `main.js`
- **Swimming speed:** search for `26 : 7` in `main.js` (fast speed : normal speed)

## Credits and license

Abyssal Garden was created by Maksymilian Dendura: [github.com/Noniv/abyssal-garden](https://github.com/Noniv/abyssal-garden). If you like what you see here, the original is the work to star and support.

[MIT](LICENSE), as the original: free to use, change and share, including in your own projects.

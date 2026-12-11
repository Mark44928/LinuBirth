# LinuBirth

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)

**The pretty useless countdown to Linus Torvalds' birthday (December 28).**

Cool visuals, a portrait of Linus, four drifting Tuxes, and a confetti party when the big day arrives. Web + CLI. Zero dependencies.

**→ Live site:** https://mark44928.github.io/LinuBirth/

[![Pages](https://github.com/Mark44928/LinuBirth/actions/workflows/pages/pages-build-deployment/badge.svg)](https://github.com/Mark44928/LinuBirth/actions)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](LICENSE)
[![Made with love](https://img.shields.io/badge/made%20with-%E2%9D%A4-red.svg)](https://mark44928.github.io/LinuBirth/)

<img src="docs/screenshot.png" width="760" alt="LinuBirth screenshot">

<!-- screenshots -->

## Screenshots

![LinuBirth countdown (live)](docs/screenshot-web.png)

![LinuBirth CLI](docs/screenshot-term.png)

## Quick start (CLI)

Works in Termux and any terminal. Python 3 standard library only:

```bash
python3 linubirth.py            # live countdown, updates every second
python3 linubirth.py --once     # print once and exit
python3 linubirth.py --no-color # no ANSI colors
```

<img src="docs/screenshot-cli.png" width="640" alt="LinuBirth CLI screenshot">

On December 28 it flips to a "HAPPY BIRTHDAY LINUS!" banner.

## Web version

Open the live site for the full experience with drifting Tuxes and confetti.

Share it — the site has a built-in share button (Web Share API + copy-link fallback). Social previews are configured.

## Related Mark44928 projects

- [TuxMorph](https://github.com/Mark44928/TuxMorph) — living ASCII Tux that reacts to your system
- [SnakTUI](https://github.com/Mark44928/SnakTUI) — neon terminal Snake
- [Solvamath](https://github.com/Mark44928/Solvamath) — terminal math puzzle game
- [Greenit](https://github.com/Mark44928/Greenit) · [Bluney](https://github.com/Mark44928/Bluney) · [Yellen](https://github.com/Mark44928/Yellen) — theme families
- Full hub: [Mark44928](https://mark44928.github.io/Mark44928/)

## Running locally

```bash
make start        # python3 -m http.server on :8080
make check        # sanity check
```

## Image & Fonts

Portrait of Linus Torvalds (December 2002) from Wikimedia Commons (CC BY-SA 3.0 / GFDL).

Fonts (Comic Neue, Patrick Hand) bundled locally under SIL Open Font License.

## License

MIT.

---

<div align="center">
<img width="100%" src="https://api.star-history.com/svg?repos=Mark44928/LinuBirth&type=Date" alt="Star history" />
</div>

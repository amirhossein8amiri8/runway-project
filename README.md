# Try the Look. — Runway

A Persian, RTL front-end recreation of an interactive fashion lookbook experience. The page presents six complete outfits in a visual runway-style gallery, with product details and a local style-selection bag.

> **Portfolio project:** built to demonstrate front-end interface development, responsive layout, interaction design, and vanilla JavaScript component logic. This is an independent, non-commercial demo and is not affiliated with or endorsed by Nike or Shopify.

## Overview

The experience is designed around a focused product-discovery flow:

- Six outfit looks presented in an interactive gallery.
- Automatic rotation with a five-second interval, plus manual navigation.
- Numbered progress controls and keyboard navigation.
- Touch/pointer swipe interaction.
- An expanded look view with clickable product markers.
- Product cards with sample prices, size selection, and a local selection bag.
- Responsive layout for desktop, tablet, and mobile screens.
- Persian language interface with right-to-left layout.
- Reduced-motion preference is respected by the automatic playback behavior.

## Built with

- **HTML5** for semantic page structure.
- **CSS3** for layout, responsive styling, transitions, and visual presentation.
- **Vanilla JavaScript** for the custom element, gallery state, navigation, product selection, and local storage.
- **Browser APIs** including Custom Elements, localStorage, dialogs, pointer events, and media queries.

No framework, package manager, or build step is required.

## Run locally

### Windows

1. Download or clone this repository.
2. Open the project folder.
3. Double-click `Run-Windows.bat`.
4. The script starts a local Python HTTP server when Python is available and opens the page in your browser.

If Python is not installed, the batch file falls back to opening `index.html` directly. Some browser features may work more reliably through the local server.

### Any operating system

From the repository root, run:

```bash
python -m http.server 8000
```

Then visit [http://localhost:8000](http://localhost:8000).

## Project structure

```text
.
├── index.html
├── Run-Windows.bat
├── README.md
├── README-FA.txt
├── PROJECT-INFO.html
├── DEPLOY-TO-SERVER.txt
├── assets/
│   └── README.txt
└── docs/
    ├── DEPLOYMENT.md
    ├── PROJECT-STRUCTURE.md
    └── TEST-REPORT.md
```

See [Project Structure](docs/PROJECT-STRUCTURE.md) for a file-by-file explanation and [Deployment](docs/DEPLOYMENT.md) for hosting notes.

## Important implementation notes

- The source page is contained in a single `index.html` file, including its styles and JavaScript.
- Product prices are illustrative sample values, not live store prices.
- The selection bag is a browser-local demo feature. It does **not** process payments, submit orders, or connect to inventory or a backend.
- Product destinations and visual assets are loaded from external reference URLs. An internet connection is required for the complete visual experience.
- The referenced image/font assets are not bundled in this repository. Independent hosting requires obtaining the appropriate asset files and permissions, then updating the asset paths.
- External product links may change or become unavailable.

## Validation

The delivered source package was checked for ZIP integrity, JavaScript syntax, duplicate HTML IDs, and basic local-reference consistency. A full interactive browser test and a native Windows batch-file test were not completed in the available validation environment. The exact scope and limitations are documented in [the test report](docs/TEST-REPORT.md).

## Attribution and usage

Brand names, logos, product imagery, and externally hosted assets remain the property of their respective owners. This repository is an independent portfolio demonstration; it does not claim ownership of third-party brand assets or imply an official partnership. Check permissions and applicable terms before redistributing assets or using the demo commercially.

---

**Portfolio focus:** responsive front-end development · interaction design · vanilla JavaScript · RTL interfaces · product discovery UI

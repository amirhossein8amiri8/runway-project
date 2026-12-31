# Try the Look. — Runway

An independent front-end recreation of an interactive fashion lookbook experience. The page presents six outfits in a runway-style gallery, with product details and a local style-selection bag.

> **Portfolio project:** built to demonstrate front-end interface development, responsive layout, interaction design, and vanilla JavaScript. This is an independent, non-commercial demo and is not affiliated with or endorsed by Nike or Shopify.

## Features
- Six outfit looks in an interactive gallery.
- Automatic rotation every five seconds and manual navigation.
- Numbered progress controls, keyboard navigation, and touch/pointer swipe.
- Expanded look view with product markers.
- Product cards, sample prices, size selection, and a browser-local selection bag.
- Responsive desktop, tablet, and mobile layouts.
- Persian RTL interface and reduced-motion support.

## Technology
HTML5 · CSS3 · Vanilla JavaScript · Custom Elements · localStorage · Pointer Events

No framework, package manager, or build step is required.

## Run locally

**Windows:** Double-click `Run-Windows.bat`. With Python installed, it starts a local HTTP server and opens the page.

**Other systems:**
```bash
python -m http.server 8000
```
Open `http://localhost:8000`.

## Important notes
- Product prices are illustrative, not live store prices.
- The selection bag is local to the browser. There is no payment, order processing, inventory connection, or backend.
- Images, logo, and font are loaded from an external host and are not bundled in the supplied archive. Full visual rendering requires internet access and that host to remain available.
- Obtain appropriate rights before redistributing or commercially using third-party brand assets.

## Validation
ZIP integrity, JavaScript syntax, duplicate HTML IDs, and basic structure were checked. Full interactive browser QA and native Windows batch execution remain outstanding. See [the test report](docs/TEST-REPORT.md).

## Project documentation
- [Persian README](README.md)
- [Project structure](docs/PROJECT-STRUCTURE.md)
- [Deployment guide](docs/DEPLOYMENT.md)
- [Test report](docs/TEST-REPORT.md)

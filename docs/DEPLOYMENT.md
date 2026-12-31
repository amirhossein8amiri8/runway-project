# Deployment Guide

## Static hosting

The project is a static front-end page and does not require a server-side application, database, or build pipeline.

1. Publish the repository root as the static site's document root.
2. Confirm that `index.html` is served at the root URL.
3. Open the deployed site over HTTPS.
4. Test the gallery, product links, size selection, and local selection bag on desktop and mobile browsers.
5. Check browser developer tools for failed external asset requests.

GitHub Pages can host this static project. Enable Pages for the intended branch and repository root in the repository's Pages settings. Deployment availability depends on the account and repository settings.

## Windows local preview

Run `Run-Windows.bat` on a Windows machine with Python installed. It starts Python's built-in HTTP server on port 8765 and opens the local page. If Python is unavailable, the script attempts to open the HTML file directly.

## Asset hosting and permissions

The supplied source references assets hosted at:

`https://reel-ref-try-the-look.vercel.app/assets/`

The ZIP does not contain those image and font files. As a result:

- A network connection is required for the complete visual presentation.
- Availability depends on the external host.
- This repository does not provide a self-contained copy of those assets.
- Before moving assets to another host or redistributing them, obtain the files and confirm that you have permission to use them.
- If authorized asset files are added locally, update the asset base path in `index.html` as described in the original `DEPLOY-TO-SERVER.txt`.

## Functional scope

This is a front-end demonstration, not a production commerce system. The bag is local to the browser. There is no backend order processing, payment gateway, inventory synchronization, customer account system, or administrative dashboard. Prices are illustrative and must not be presented as live prices.

## Pre-launch checklist

- [ ] Verify rights and availability for all third-party imagery, logos, fonts, and product links.
- [ ] Confirm external asset URLs load successfully.
- [ ] Test current Chrome, Firefox, Safari, and Edge versions.
- [ ] Test mobile viewport sizes and touch navigation.
- [ ] Test keyboard navigation and reduced-motion behavior.
- [ ] Confirm all displayed prices and product links are appropriate for the intended demo.
- [ ] Add a backend and payment integration only if building a real commerce product.

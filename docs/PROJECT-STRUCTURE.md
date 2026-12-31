# Project Structure

This repository keeps the delivered project files in the repository root. The original source package is preserved without renaming or restructuring its files.

| Path | Purpose |
|---|---|
| `index.html` | Main page, including its HTML, CSS, and vanilla JavaScript. |
| `Run-Windows.bat` | Windows launcher. Uses Python's built-in HTTP server when available. |
| `README.md` | English project overview, setup, technical notes, and portfolio context. |
| `README-FA.txt` | Original Persian usage notes from the supplied package. |
| `PROJECT-INFO.html` | Original Persian project information page. |
| `DEPLOY-TO-SERVER.txt` | Original Persian hosting notes. |
| `assets/README.txt` | Original note describing the expected local asset folder. |
| `docs/DEPLOYMENT.md` | Additional deployment guidance and limitations. |
| `docs/PROJECT-STRUCTURE.md` | This file. |
| `docs/TEST-REPORT.md` | Validation scope, results, and outstanding manual tests. |

## Source preservation

The original files from the supplied ZIP were added at their original relative paths. No source file was rewritten, renamed, or deleted for this publication. The additional English documentation is separate from the delivered application source.

## Runtime architecture

The page is implemented as a single HTML document. It contains embedded CSS and JavaScript and registers a browser Custom Element for the runway interface. The browser handles the gallery state and interactions; the selection bag is stored locally in the visitor's browser.

## External dependencies

The page references images, a logo, and a font from an external asset host. The HTML also contains links to external storefront pages. These are runtime dependencies outside this repository's control.

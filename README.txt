BlackHole Build Roadmap
=======================

To view:
  Windows: double-click open.bat
  Mac/Linux: cd into this folder, run "python3 -m http.server 8765",
             open http://localhost:8765/ in any browser.

Why a server (and not just opening index.html directly)?
  Browsers block fetch() on local file:// URLs for security.
  Each section is a separate .html file under sections/ and gets
  loaded into the main pane on click. A 1-line local server fixes it.

Files:
  index.html      - shell + left nav + loader
  styles.css      - all styling
  sections/       - one HTML file per tab; edit these freely

To share with others:
  - Zip the whole "blackhole-roadmap" folder and send it
  - Or push to a static host (Netlify, GitHub Pages, etc.) — drop-in deploy

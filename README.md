# Project Leverage website

A home page, privacy, terms and a not-found page. Plain HTML, no build step, no trackers or cookies.

- Address: kept in `CNAME`. To change it everywhere: `./set-address.sh example.com`
- Look and dark theme: `assets/site.css`. Fonts (Inter, Roboto Slab, both open licence): `assets/fonts/`
- Logo: `assets/logo.svg` (one line: header, wide footer, other pages) and `assets/logo-stacked.svg` (phone footer). Browser icon: `favicon.svg`. After changing any of them, redraw `favicon.ico`, `apple-touch-icon.png` and `assets/share.png`, and raise the `?v=` number on every page so phones fetch the new one.
- Served by GitHub Pages from `main`: a push to `main` goes live in about a minute.

# Project Leverage website

A home page, privacy, terms and a not-found page. Plain HTML, no build step, no trackers or cookies.

- Address: kept in `CNAME`. To change it everywhere: `./set-address.sh example.com`
- Look and dark theme: `assets/site.css`. Fonts (Inter, Roboto Slab, both open licence): `assets/fonts/`
- Logo: `assets/logo.svg` (header, footer and the other pages all use this one file). Browser icon: `favicon.svg`. After changing either, redraw `favicon.ico`, `apple-touch-icon.png` and `assets/share.png`.
- Served by GitHub Pages from `main`: a push to `main` goes live in about a minute.

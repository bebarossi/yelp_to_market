# Yelp to Market

Interactive demo of the Yelp entry strategy recommender (Big Data and Smart Data Analytics, LUISS).

## Folder
```
index.html          the app (HTML, CSS and JS in one file)
vendor/leaflet/     map library (works offline)
assets/logo.png     header logo (add the file; without it the header shows "Yelp to Market")
data/               JSON written by notebook 08_demo_export
images/covers/      cover photos written by notebook 08_demo_export
start_demo.command  macOS: double-click to run locally
```

## Run locally
Double-click `start_demo.command` (first time on macOS: right-click → Open).
Or in a terminal, from this folder: `python3 -m http.server 8000`, then open http://localhost:8000.
Opening `index.html` directly as a file does not work: the browser blocks reading the JSON files.

## Publish on GitHub Pages
1. New repository (e.g. `yelp-to-market`), upload the whole folder.
2. Settings → Pages → Deploy from branch → `main` / root.
3. The site is at `https://<user>.github.io/yelp-to-market/`.

Map tiles (CARTO / OpenStreetMap) need an internet connection; everything else works offline.

## Update the data
Re-run `08_demo_export` in Databricks, download the zip and replace `data/` and `images/`.

#!/bin/bash
# Double-click to open Yelp to Market in the browser (macOS).
cd "$(dirname "$0")"
PORT=8000
open "http://localhost:$PORT" &
python3 -m http.server $PORT

#!/bin/sh
# Regenera docs/assets/pablo-gomez-cv.pdf desde la página /cv/.
# Requiere el servidor local corriendo (bundle exec jekyll serve, desde docs/).
"/Applications/Google Chrome.app/Contents/MacOS/Google Chrome" \
  --headless --disable-gpu --no-pdf-header-footer --virtual-time-budget=5000 \
  --print-to-pdf="$(dirname "$0")/docs/assets/pablo-gomez-cv.pdf" \
  http://127.0.0.1:4000/cv/

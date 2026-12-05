#!/bin/bash
cd "$(dirname "$0")"
python3 -m http.server 8765 &
sleep 1
xdg-open http://localhost:8765

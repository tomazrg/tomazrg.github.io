#!/usr/bin/env bash
cd "$(dirname "$0")"
echo "Abra no navegador: http://localhost:8000"
python3 -m http.server 8000

#!/data/data/com.termux/files/usr/bin/bash

echo "=== WireGuard Status ==="

if command -v wg >/dev/null 2>&1; then
    wg show
else
    echo "WireGuard tools are not installed."
fi

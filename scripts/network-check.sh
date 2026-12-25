#!/data/data/com.termux/files/usr/bin/bash

echo "=========================="
echo "     Network Checker"
echo "=========================="

echo "[1] Checking local network..."

if ping -c 1 -W 3 192.168.1.1 >/dev/null 2>&1; then
    echo "Local gateway: ONLINE"
else
    echo "Local gateway: NOT DETECTED"
fi

echo "[2] Checking internet..."

if ping -c 1 -W 3 1.1.1.1 >/dev/null 2>&1; then
    echo "Internet: ONLINE"
else
    echo "Internet: UNAVAILABLE"
fi

echo "=========================="

#!/data/data/com.termux/files/usr/bin/bash

while true; do
    clear
    echo "=========================="
    echo "     IRAN WIREGUARD"
    echo "=========================="
    echo "1. Check Internet"
    echo "2. Check WireGuard"
    echo "3. Show Config Files"
    echo "4. Connection Guide"
    echo "0. Exit"
    echo "=========================="

    read -p "Select: " choice

    case "$choice" in
        1)
            bash scripts/network-check.sh
            read -p "Press Enter..."
            ;;
        2)
            bash scripts/check.sh
            read -p "Press Enter..."
            ;;
        3)
            ls -lh configs/
            read -p "Press Enter..."
            ;;
        4)
            echo "Install WireGuard app on Android."
            echo "Import your server configuration."
            echo "Connect using the WireGuard app."
            read -p "Press Enter..."
            ;;
        0)
            exit 0
            ;;
        *)
            echo "Invalid option!"
            sleep 2
            ;;
    esac
done

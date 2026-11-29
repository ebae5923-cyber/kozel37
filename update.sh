#!/bin/bash
# UPDATE SC KOZEL37
REPO="https://raw.githubusercontent.com/ebae5923-cyber/kozel37/main"
echo "=== UPDATE SC KOZEL37 ==="
echo "Mendownload file terbaru..."

cd /usr/local/sbin
wget -O menu "$REPO/menu" && chmod +x menu
wget -O setting-menu "$REPO/setting-menu" && chmod +x setting-menu
wget -O fix-ssh "$REPO/fix-ssh" && chmod +x fix-ssh
wget -O fix-vmess "$REPO/fix-vmess" && chmod +x fix-vmess
wget -O fix-vless "$REPO/fix-vless" && chmod +x fix-vless
wget -O fix-trojan "$REPO/fix-trojan" && chmod +x fix-trojan
wget -O slowdns "$REPO/slowdns" && chmod +x slowdns
wget -O ws.py "$REPO/fodder/websocket/ws.py" && chmod +x ws.py

# UPDATE CONFIG NGINX
wget -O /etc/nginx/nginx.conf "$REPO/fodder/nginx/nginx.conf"
wget -O /etc/nginx/conf.d/xray.conf "$REPO/fodder/nginx/xray.conf"

# RESTART
systemctl restart nginx
systemctl restart haproxy

echo "=== UPDATE SELESAI ==="
echo "Ketik 'menu' untuk buka menu"

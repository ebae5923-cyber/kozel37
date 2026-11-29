#!/bin/bash
# SC KOZEL37 - LENGKAP
REPO="https://raw.githubusercontent.com/ebae5923-cyber/kozel37/main"
echo "=== INSTALL SC KOZEL37 ==="
apt update -y
apt install -y curl wget screen git net-tools vnstat iptables socat nginx haproxy
mkdir -p /usr/local/sbin /etc/xray /etc/slowdns

# MENU
cd /usr/local/sbin
wget -O menu "$REPO/menu" && chmod +x menu
wget -O setting-menu "$REPO/setting-menu" && chmod +x setting-menu
wget -O fix-ssh "$REPO/fix-ssh" && chmod +x fix-ssh
wget -O fix-vmess "$REPO/fix-vmess" && chmod +x fix-vmess
wget -O fix-vless "$REPO/fix-vless" && chmod +x fix-vless
wget -O fix-trojan "$REPO/fix-trojan" && chmod +x fix-trojan
wget -O slowdns "$REPO/slowdns" && chmod +x slowdns

# FODDER - WEBSOCKET
wget -O ws.py "$REPO/fodder/websocket/ws.py" && chmod +x ws.py

# FODDER - NGINX + XRAY CONF
wget -O /etc/nginx/nginx.conf "$REPO/fodder/nginx/nginx.conf"
wget -O /etc/nginx/conf.d/xray.conf "$REPO/fodder/nginx/xray.conf"

# RESTART SERVICE
systemctl restart nginx
systemctl restart haproxy
echo "=== INSTALL SELESAI ==="
echo "Ketik 'menu' untuk buka menu"

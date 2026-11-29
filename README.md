KOZEL37 - AutoScript VPS Premium

Script auto-install VPS untuk SSH, Xray (VMess, VLess, Trojan), SlowDNS, dan OpenVPN. Dibuat simpel, cepat, dan gampang dipake.

Fitur

- SSH & OpenVPN - Buat akun SSH, OpenVPN, SlowDNS
- Xray - VMess, VLess, Trojan (WS + gRPC + TLS)
- Menu Lengkap - ssh-menu, vmess-menu, vless-menu, trojan-menu, service-menu
- BBR + Optimasi - Koneksi lebih kenceng & stabil
- Speedtest & Info Port - Cek speed & port langsung dari menu
- Auto Update & Uninstall - Gampang update & hapus total

Cara Install

apt update && apt upgrade -y
apt install -y curl wget git
bash -c "$(curl -fsSL https://raw.githubusercontent.com/ebae5923-cyber/kozel37/main/setup.sh)"

Menu Utama

Ketik di VPS setelah install:

menu

- menu - Menu utama
- service-menu - Restart, cek status, uninstall, BBR
- speedtest - Tes kecepatan VPS
- info-port - Lihat semua port yang jalan

Update Script

http://update.sh

Uninstall

uninstall

Pilih 1 untuk hapus total, 2 untuk hapus Xray saja, 3 untuk hapus script saja. Harus ketik YAKIN untuk lanjut.

BBR

http://bbr.sh

Requirement

- VPS Ubuntu 20.04 / 22.04 / Debian 11 / 12
- RAM minimal 1GB
- Domain / Subdomain (untuk TLS)

License

MIT License - Bebas dipake & dimodifikasi, jangan lupa credit KOZEL37.

Credit

KOZEL37

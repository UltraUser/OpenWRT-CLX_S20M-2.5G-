#!/bin/bash
# 这是一个独立文件，上游绝不可能有同名文件，因此 Sync 永远不会冲突

# 自动将你的自定义插件追加到配置文件末尾
cat << 'EOF' >> Config/GENERAL.txt

# Hyper-WRT增加插件
CONFIG_PACKAGE_kmod-fs-ntfs3=y
CONFIG_PACKAGE_kmod-fs-ext4=y
CONFIG_PACKAGE_dnsmasq-full=y
CONFIG_PACKAGE_luci-proto-wireguard=y
CONFIG_PACKAGE_wireguard-tools=y
CONFIG_PACKAGE_luci-app-store=y
CONFIG_PACKAGE_luci-app-ddns-go=y
CONFIG_PACKAGE_screen=y
CONFIG_PACKAGE_luci-app-ttyd=y
CONFIG_PACKAGE_luci-app-ksmbd=y
CONFIG_PACKAGE_luci-app-smartdns=y
CONFIG_PACKAGE_luci-app-rtbwmon=y
EOF

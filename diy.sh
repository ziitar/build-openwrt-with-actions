# 保持默认的后台管理 IP 为 192.168.1.1
sed -i 's/192.168.1.1/192.168.1.1/g' package/base-files/files/bin/config_generate

# 用变量拼接完整路径，直接克隆 PassWall 官方源码与依赖
GH="https://github.com"
git clone --depth=1 "${GH}/Openwrt-Passwall/openwrt-passwall-packages.git" package/passwall-packages
git clone --depth=1 "${GH}/Openwrt-Passwall/openwrt-passwall.git" package/passwall

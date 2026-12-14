# 保持默认的后台管理 IP 为 192.168.1.1
sed -i 's/192.168.1.1/192.168.1.1/g' package/base-files/files/bin/config_generate

# 直接克隆 PassWall 官方源码与依赖到 package 目录
git clone --depth=1 https://github.com package/passwall-packages
git clone --depth=1 https://github.com package/passwall

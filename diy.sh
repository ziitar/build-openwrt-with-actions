# 保持默认的后台管理 IP 为 192.168.1.1
sed -i 's/192.168.1.1/192.168.1.1/g' package/base-files/files/bin/config_generate

# 添加 PassWall 官方最新源码与依赖源
echo "src-git passwall_packages https://github.com" >> "feeds.conf.default"
echo "src-git passwall https://github.com" >> "feeds.conf.default"

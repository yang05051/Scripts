echo "net.core.default_qdisc=fq" >> /etc/sysctl.d/daniel.conf
echo "net.ipv4.tcp_congestion_control=bbr" >> /etc/sysctl.d/daniel.conf
sysctl --system

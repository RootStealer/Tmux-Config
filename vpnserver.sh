#!/bin/bash

# Grabs server name from VPN config
cat /etc/openvpn/*.conf 2>/dev/null | grep "remote " | cut -d " " -f 2 | cut -d "." -f 1 | cut -d "-" -f 2-
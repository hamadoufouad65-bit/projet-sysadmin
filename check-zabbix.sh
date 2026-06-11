#!/bin/bash
echo "=== Statut Zabbix Agent ==="
systemctl status zabbix-agent | grep Active
echo "=== statut Zabbix Server ==="
systemctl status zabbix-server | grep Active
echo "=== Connectivite reseau ==="
ping -c 2 192.168.68.129

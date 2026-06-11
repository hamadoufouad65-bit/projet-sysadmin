# projet sysadmin - Infrastructure de supervision

##machines 
| Machine | IP | Role |
| --- | --- | --- |
| Ubuntu-service | 192.168.68.129 | Zabbix service + Agent | 
| Win-serv | 192.168.68.129 | Controleur de domaine AD |

## Domaine 
- Nom : infra.local
_ Controleur : Win-Serv.infra.local

## Services actifs
- Zabbix Service 6.0 (Ubuntu)
- Zabbix Agent 6.0 (ubuntu)
- Active Directory (Windows Server)
- Apache2 + Mysql (ubuntu)
cat > ~/projet-sysadmin/README.md << 'EOF'
# projet sysadmin - Infrastructure de supervision

##machines 
| Machine | IP | Role |
| --- | --- | --- |
| Ubuntu-service | 192.168.68.129 | Zabbix service + Agent | 
| Win-serv | 192.168.68.129 | Controleur de domaine AD |

## Domaine 
- Nom : infra.local
_ Controleur : Win-Serv.infra.local

## Services actifs
- Zabbix Service 6.0 (Ubuntu)
- Zabbix Agent 6.0 (ubuntu)
- Active Directory (Windows Server)
- Apache2 + Mysql (ubuntu)

- Fail2ban (ubuntu)
- UFW pare-feu (ubuntu)

## scripts
- check-zabbix.sh : Verifie le statut des services Zabbix

## GPO 
-GPO-Supervision-zabbix : Ouvre le port TCP 10050 pour Zabbix

## Securite J4
-fail2ban : protection brute-force SSH
_UFW : pare-feu actif ports 22, 80, 100050

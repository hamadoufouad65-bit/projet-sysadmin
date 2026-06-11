
##Contexte 
Mise en place d'une infrastructure réseau virtualisé sous VMware Workqtation pro.

## PLan IP 
| Machine | IP | Role 
| --- | --- | --- 
| Ubuntu-service| 192.168.68.129 | Zabbix server + Agent|
| Win-serv | 192.168.68.129 | Controleur de domaine AD |

## Domaine 
- Nom : infra.local
_ Controleur : Win-serv.infra.local

## Service actifs
- Zabbix server 6.0 (ubuntu)
- Zabbix Agent 6.0 (ubuntu)
- Active Directory (windows server) 
- Apache2 + MySQL (ubuntu)
- Fail2ban (ubuntu)

## UFW pare-feu (ubuntu)
- UFW pare-feu (ubuntu)

## sécurité
- fail2ban : protection brute-force SSH
- UFW : ports ouverts 22,80 10050
- GPO-supervision-zabbix : ouverture port TCP 10050

## Scripts
- check-zabbix.sh : vérifier le statut des service zabbix

## Dépot Git
https://github.com/hamadoufouad65-bit/projet-sysadmin

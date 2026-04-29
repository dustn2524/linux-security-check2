#!/bin/bash
echo U-15
find / -type f -perm -2 2>/dev/null | head -n 3
echo U-25
grep PermitRootLogin /etc/ssh/sshd_config

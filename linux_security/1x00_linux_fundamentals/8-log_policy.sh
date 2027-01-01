#!/bin/bash
# Keep logs readable for the service group using SGID and logrotate
mkdir -p $1 && chown root:$2 $1 && chmod 2750 $1 && echo -e "$1/*.log {\n    daily\n    rotate 7\n    missingok\n    notifempty\n    create 0640 root $2\n}" > /etc/logrotate.d/app

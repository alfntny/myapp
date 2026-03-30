#!/bin/bash
cd /var/www/myapp
pkill -f "python3 app.py" || true
nohup python3 app.py > /var/log/myapp.log 2>&1 &

#!/bin/bash
sleep 5
if pgrep -f "python3 app.py" > /dev/null; then
  exit 0
else
  exit 1
fi

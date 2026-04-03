#! /bin/bash

THRESHOLD=90

# Write your code here.

MY_DISK_USAGE=$(df -h | awk 'NR==2{print $5}' | sed 's/%//')

if [ "$MY_DISK_USAGE" -gt "$THRESHOLD" ]
then
  echo "Warning: disk usage on server $HOSTNAME has exceeded $THRESHOLD%." | mail -s "Disk space alert" user@example.com
  exit 1
else
  echo "Disk usage is below $THRESHOLD%."
  exit 0
fi

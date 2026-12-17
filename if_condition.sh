#!/bin/bash
DISK=75

if [ $DISK -gt 80 ]; then 
   echo "Disk Usage is high"
else
   echo "Disk usage is normal"
fi
EOF


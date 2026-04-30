#!/bin/bash
 
echo "Top 5 procesos que consumen más CPU:"
ps -eo pcpu,pmem,args --sort=-pcpu | head -n 6
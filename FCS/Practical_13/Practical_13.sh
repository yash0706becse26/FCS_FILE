#!/bin/bash
# System performance monitoring commands
top -b -n 1
vmstat 2 3
iostat 2 3
free -h
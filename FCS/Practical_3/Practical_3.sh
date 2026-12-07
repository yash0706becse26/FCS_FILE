#!/bin/bash
pwd && pwd -L && pwd -P
mkdir -pv -m 755 app/build/logs/2026
cd app/build/logs/2026 && pwd
cd .. && pwd
cd - && cd ~
rmdir -pv app/build/logs/2026
#!/bin/bash
mkdir -p ~/cli_lab/notes ~/cli_lab/data && cd ~/cli_lab
touch notes/day1.txt notes/day2.txt data/dataset1.csv
echo "Linux CLI Fundamentals - Day 1 Notes" > notes/day1.txt
echo "Linux CLI Fundamentals - Day 2 Notes" > notes/day2.txt
cp notes/day1.txt notes/day1_backup.txt
mv notes/day1_backup.txt data/
mv notes/day2.txt notes/day2_archived.txt
cat -n notes/day1.txt notes/day2_archived.txt
head -n 3 /etc/passwd
tail -n 3 /etc/passwd
whatis cp && whatis ls
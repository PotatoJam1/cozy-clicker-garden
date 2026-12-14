#!/bin/sh
set -e
cat part00.txt part01.txt part02.txt part03.txt part04.txt part05.txt part06.txt > index.html
echo "Built index.html ($(wc -c < index.html) bytes)"

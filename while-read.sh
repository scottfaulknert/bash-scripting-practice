#!/bin/bash
while read -r line; do
  echo "Line: $line"
done < file.txt

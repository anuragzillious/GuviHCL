#!/bin/bash

INPUT_FILE="${1:-sample.txt}"

echo "--- BEFORE REPLACEMENT ---"
cat "$INPUT_FILE"

# From line 5 to the end ($), match lines containing 'welcome' (/welcome/) and replace all 'give' with 'learning'
sed -i '5,${/welcome/s/give/learning/g}' "$INPUT_FILE"

echo ""
echo "--- AFTER REPLACEMENT ---"
cat "$INPUT_FILE"

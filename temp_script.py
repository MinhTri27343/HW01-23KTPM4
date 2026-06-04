# -*- coding: utf-8 -*-
import re

with open(r'd:\Software Testing\Practice\HW01\prompt.txt', 'r', encoding='utf-8') as f:
    content = f.read()

# Let's inspect the lines of the file to see how prompts are structured.
lines = content.split('\n')
print(f"Total lines: {len(lines)}")

# Let's print out the first 500 characters of lines containing prompt markers, if any.
for idx, line in enumerate(lines[:100]):
    print(f"{idx+1}: {line[:100]}")

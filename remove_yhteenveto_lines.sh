#!/bin/bash

# Script to remove "Yhteenveto" lines from patient files
# Usage: ./remove_yhteenveto_lines.sh

echo "Removing Yhteenveto lines from patient files..."

# Counter for processed files
count=0

# Process each .md file in kertomus_output directories
find kertomus_output -name "*.md" -type f | while read -r file; do
    if [ -f "$file" ]; then
        echo "Processing: $file"
        # Remove lines starting with "- **Yhteenveto:**" 
        sed -i.bak '/^- \*\*Yhteenveto:\*\*/d' "$file"
        # Remove backup file
        rm -f "${file}.bak"
        ((count++))
    fi
done

echo "Done! Yhteenveto lines have been removed."

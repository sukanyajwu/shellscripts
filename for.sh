#!/bin/bash
# Rename every entry in the current directory by appending .jpg to its name.

for file in *; do 
    mv "$file" "$file.jpg"
done

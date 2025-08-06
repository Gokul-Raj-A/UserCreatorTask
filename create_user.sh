#!/bin/bash

# Ask for username
read -p "Enter a username: " username

# Create a file with username
touch "$username.txt"

# Add system date and hostname to file
echo "Date: $(date)" > "$username.txt"
echo "Hostname: $(hostname)" >> "$username.txt"

echo "File $username.txt created with system info!"

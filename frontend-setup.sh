#!/bin/bash
# Update the system
sudo dnf update -y

# Install Apache (httpd)
sudo dnf install -y httpd

# Start and enable Apache
sudo systemctl start httpd
sudo systemctl enable httpd

# Create a simple index.html to verify the tier
echo "<h1>Hello from Frontend (Tier 1) - Apache Web Server</h1>" > /var/www/html/index.html

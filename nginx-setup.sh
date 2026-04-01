#! /bin/bash
sudo apt update -y
sudo apt install nginx -y
sudo systemctl start nginx
sudo systemctl enable nginx
echo "<h1>Welcome to My Devops Assignment</h1>" | sudo tee /var/www/html/index.html
sudo systemctl restart nginx

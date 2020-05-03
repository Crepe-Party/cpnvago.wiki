#!/bin/bash

#Variable
user="admin"
path="/var/www/trivago"

#Commande
sudo apt update
sudo apt-get install nginx -y
sudo apt install git -y
sudo apt install nodejs -y
sudo mkdir $paths
sudo chown -R $user:$user $path
sudo echo "<p>Welcome to trivago</p>" > "$path"/index.html
sudo cat > /etc/nginx/sites-available/trivago <<EOS
server {
	listen 80;
	listen [::]:80;

	server_name vuejs.actualit.info;
	root $path;

	# index.html fallback
	location / {
		try_files \$uri \$uri/ /index.html;
	}
}
EOS

sudo ln -s /etc/nginx/sites-available/trivago /etc/nginx/sites-enabled/
sudo rm /etc/nginx/sites-enabled/default
sudo systemctl restart nginx
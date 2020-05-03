# Why Nginx

Compare to Apache, Nginx uses an event-driven architecture to handle mutiple requests within one tread. With this architecture Nginx is better than Apache to serve static content. It way more faster, effective and less demanding on system resources than Apache.

# Installation Nginx

Update your package before installing nginx : 

```bash
sudo apt update
```

Install nginx

```bash
sudo apt-get install nginx
```

# Configuration Nginx

Create the folder than will contain the website

```bash
sudo mkdir /var/www/trivago
```

Give the ownership of the folder to the current user

```bash
sudo chown -R admin:admin /var/www/trivago
```

Create a HTML file to test the server

```bash
echo "<p>Welcome to trivago</p>" > /var/www/trivago/index.html
```

Create the config document for the site 

```bash
sudo nano /etc/nginx/sites-available/trivago
```

And add inside this configuration

```bash
server {
	listen 80;
	listen [::]:80;

	server_name vuejs.actualit.info;
	root /var/www/trivago;

	# index.html fallback
	location / {
		try_files $uri $uri/ /index.html;
	}
}
```

Create the symbolic link of the config document into the enabled site.

```bash
sudo ln -s /etc/nginx/sites-available/trivago /etc/nginx/sites-enabled/
```

Remove the default config document symbolic link of the enabled site.

```bash
sudo rm /etc/nginx/sites-enabled/default
```

Test the configuration 

```bash
sudo nginx -t
```
Restart Nginx

```bash
sudo systemctl restart nginx
```
Open a web browser on another machine and type the ip address or the domain name. If the html content show up on your browser everything is working.

# Installation Git

Install git

```bash
sudo apt install git
```
# Deployement de l'application

Use the deploy.sh script on the server to deploy the application automatically.

If you want to deploy it manually you have to:

Go to the /tmp folder

```bash
cd /tmp/
```
Remove if it there the cpnvago folder

```bash
sudo rm -rf cpnvago
```
Clone the project

```bash
git clone git@github.com:Crepe-Party/cpnvago.git
```
Go into the folder

```bash
cd cpnvago
```
Run npm i to  install the dependancies

```bash
npm i
```
Build the application

```bash
npm run build
```
Delete the actual folder for the application

```bash
sudo rm -r /var/www/trivago/*
```
Move the dist folder of the project to were was the folder than we just deleted

```bash
sudo mv -fv /tmp/cpnvago/dist/* /var/www/trivago/
```

# Source

[Source Comparaison](https://serverguy.com/comparison/apache-vs-nginx/)

[Source Install](https://www.digitalocean.com/community/tutorials/how-to-install-nginx-on-debian-10)

[Source Configuration](https://www.digitalocean.com/community/tools/nginx#?0.domain=vuejs.actualit.info&0.document_root=%2Fvar%2Fwww%2Ftrivago&0.redirect=false&0.ipv4=&0.https=false&0.php=false&0.fallback_html)
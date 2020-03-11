cd /tmp/
git clone git@github.com:Crepe-Party/cpnvago.git
cd cpnvago
npm i
npm run build
sudo mv /tmp/cpnvago/ /tmp/trivago
sudo mv -f /tmp/trivago/ /var/www/trivago
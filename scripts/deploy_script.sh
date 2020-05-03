
Webfolder="/var/www/trivago/"
cd /tmp/
sudo rm -rf cpnvago
git clone git@github.com:Crepe-Party/cpnvago.git
cd cpnvago
npm i
npm run build
sudo rm -r $Webfolder*
sudo mv -fv /tmp/cpnvago/dist/* $Webfolder
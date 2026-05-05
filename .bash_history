exit
vi testfile.yml
ls
sudo apt install ansible
ansible --version
ssh-keygen
cd /root/.ssh/id_ed25519
ls /root/.ssh/id_ed25519
su - jenkins 
usermod -aG docker jenkins 
su - jenkins 
exit
cd ~/projects/digital-wallet
exit
dir
ls
cdr
wdr
exit
mkdir -p /root/digital-wallet
cp -r /home/Chinnu/projects/digital-wallet/* /root/digital-wallet/
cp -r /home/hari/projects/digital-wallet/* /root/digital-wallet/
ls
cd digital-wallet/
ls
cd /root/digital-wallet
docker build -t digiapi-backend .
docker run -d -p 9000:9000 --name digiapi-container digiapi-backend
docker ps
docker logs -f digiapi-container
clear
ls
vi requirements.txt 
docker build -t digiapi-backend .
docker stop digiapi-container
docker rm digiapi-container
docker run -d -p 9000:9000 --name digiapi-container digiapi-backend
docker logs -f digiapi-container
vi requirements.txt 
docker build -t digiapi-backend .
docker stop digiapi-container
docker rm digiapi-container
docker run -d -p 9000:9000 --name digiapi-container digiapi-backend
git init
echo -e "__pycache__/\n*.db\n*.pyc\n*.pyo\n*.pyd\n*.sqlite3\n.env\n*.log\n*.sqlite" > .gitignore
git add .
git commit -m "Initial commit - Dockerized FastAPI + Kivy frontend"
git remote add origin https://github.com/Hari-Charan-00/DigitalWallet/tree/Dockerized-FastAPI
git checkout -b Dockerized-FastAPI
git push -u origin Dockerized-FastAPI
git remote set-url origin https://github.com/Hari-Charan-00/DigitalWallet.git
git checkout -b Dockerized-FastAPI
git push -u origin Dockerized-FastAPI
git pull origin Dockerized-FastAPI --rebase
git push -u origin Dockerized-FastAPI
cleat
clear
exit
clear
sudo service jenkins start
/var/lib/jenkins
cd /var/lib/jenkins
sudo service jenkins stop
sudo cp -r users users_backup
sudo rm -rf users
sudo nano config.xml
sudo service jenkins start
ls
cd..
cd
ls
cd d
cd digital-wallet/
ls
cat Dockerfile 
vi Dockerfile 
git rm test_main.py
ls
exit
git rm test_main.py
ls
cd digital-wallet/
ls
vi test_main.py
vi Jenkinsfile
git add test_main.py Jenkinsfile Dockerfile
git commit -m "Added pytest and Jenkinsfile with test automation"
git push origin Dockerized-FastAPI
git pull origin Dockerized-FastAPI --rebase
git push origin Dockerized-FastAPI
cd
clear
wsl --list --verbose
exit
clear
sudo apt update
sudo apt install -y python3-pip python3-setuptools git                    build-essential libssl-dev libffi-dev                    python3-dev openjdk-11-jdk unzip
pip3 install --upgrade cython
pip3 install --upgrade buildozer
sudo apt update
sudo apt install python3-venv
python3 -m venv kivy-env
ls
digital-wallet/
cd digital-wallet/
ls
python3 -m venv kivy-env
source kivy-env/bin/activate
pip install --upgrade pip setuptools wheel
pip install cython
pip install buildozer
buildozer init
exit
ls
cd digital-wallet/
ls
curl http://localhost:9000/docs
docker ps
ls
cat DigiApi.py 
cat main.py 
vi main.py 
docker build -t digi-api-image .
docker run -d -p 9000:9000 --name digi-api digi-api-image
docker rm digi-api
docker run -d -p 9000:9000 --name digi-api digi-api-image
docker ps
curl http://localhost:9000/docs
ip addr show eth0
ls
cd digital-wallet/
ls
cat main.py 
clear
lsblk
sudo fallocate -l 500M /logdisk.img
sudo losetup -fP /logdisk.img
losetup -a
sudo mkfs.ext4 /dev/loop0
sudo mkdir /mnt/logdisk
sudo mount /dev/loop0 /mnt/logdisk
df -h
sudo rsync -av /var/log/ /mnt/logdisk/
clear
sudo createuser deployer
sudo adduser deployer
sudo usermod -aG sudo deployer
ssh-keygen -t ed25519 -C "hari_mnc_project"
systemctl is-system-running
su - deployer

sudo apt update
sudo apt install openjdk-21-jdk -y
echo "deb [signed-by=/usr/share/keyrings/jenkins-keyring.asc]"     https://pkg.jenkins.io/debian-stable binary/ | sudo tee     /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt-get update
sudo systemctl start jenkins
sudo systemctl enable jenkins
sudo wget -O /etc/apt/keyrings/jenkins-keyring.asc   https://pkg.jenkins.io/debian-stable/jenkins.io-2026.key
echo "deb [signed-by=/etc/apt/keyrings/jenkins-keyring.asc]"   https://pkg.jenkins.io/debian-stable binary/ | sudo tee   /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins
sudo systemctl ststus jenkins
sudo systemctl status jenkins
sudo systemctl ststus jenkins
sudo systemctl status jenkins
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
mkdir nodeapp
cd nodeapp
ls
vi index.js
vi package.js
ls
git --version
git config --global user.email "himanishrivastav2004@gmail.com"
git config --global user.name "Himani-Shrivastav"
git status
git init
ls -a
git status
git add .
git status
git commit -m "cm1"
git status
git remote add origin https://github.com/Himani-Shrivastav/Jenkin-Nodejs.git
git push origin master
git status
cd nodeapp
git remote add origin https://github.com/Himani-Shrivastav/Jenkin-Nodejs.git
git push origin master
sudo su
cd nodeapp
sudo cd /var/lib/jenkins/workspace/Build
sudo su 
ls
vi index.js
git add .
git commit -m "cm2"
git push origin master
df -h
cd nodeapp
ls
mkdir test
cd test
vi test.js
ls
cd..
cd ..
git add .
git commit -m "cm3"
git push origin master
ls
vi index.js
git add .
git commit -m "cm4"
git push origin master
sudo su

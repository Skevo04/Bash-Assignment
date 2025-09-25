sudo apt-get update
sudo apt-get install -y git curl openjdk-17-jre
curl -fsSL https://deb.nodesource.com/setup_18.x | sudo -E bash -
sudo apt-get install -y nodejs
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
echo   "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu \
  $(. /etc/os-release && echo "$VERSION_CODENAME") stable" |   sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt-get update
sudo apt-get install -y docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo usermod -aG docker $USER
sudo wget -O /etc/apt/keyrings/jenkins-keyring.asc https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key
echo "deb [signed-by=/etc/apt/keyrings/jenkins-keyring.asc]"     https://pkg.jenkins.io/debian-stable binary/ | sudo tee     /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt-get update
sudo apt-get install jenkins -y
ip addr show
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
echo   "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu \
  $(. /etc/os-release && echo "$VERSION_CODENAME") stable" |   sudo tee /etc/apt/sources.list.d/docker.list > /d
git clone https://github.com/Skevo04/Jenkins-workshop-app.git
ls
cd Jenkins-workshop-app/
ls
git checkout -b feature/add-new-endpoint
sudo usermod -aG docker jenkins
sudo systemctl restart jenkins
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
cd
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
free -h
df -h
jenkins status
ssh-keygen -t ed25519 -C "jenkins-staging-key"
ssh-copy-id -i ~/.ssh/id_ed25519.pub devop@sure-dragonfly
ssh-copy-id -i ~/.ssh/id_ed25519.pub devop@192.168.64.5
ssh-copy-id -i ~/.ssh/id_ed25519.pub devop@127.0.0.1
ssh-copy-id -i ~/.ssh/id_ed25519.pub devop@192.168.64.5
ssh ubuntu@sure-dragonfly
ssh ubuntu@192.168.64.5
ssh devop@192.168.64.5
ssh ubuntu@192.168.64.5
ssh sure-dragonfly@192.168.64.5
brew install ansible
pip3 install ansible
sudo apt install python3-pip
pip3 install ansible
sudo apt install python3-xyz
pip3 install ansible
pip3 install virtualenv
mkdir ~/ansible-projects
cd ~/ansible-projects
python3 -m venv venv
sudo apt install python3.12-venv
python3 -m venv venv
source venv/bin/activate
pip install ansible
ansible --version
sudo apt install ansible
sudo apt install sshpass
ansible --version
nano inventory.ini
ip addr show
nano inventory.ini
ip addr show
nano inventory.ini
ip addr show
nano inventory.ini
sudo nano /etc/ssh/sshd_config
sudo systemctl restart ssh
ls ~/.ssh/id_*
sudo systemctl restart ssh
exit
ssh ubuntu@192.168.64.5
ip addr show
ssh ubuntu@192.168.64.5
sudo systemctl restart ssh
ssh ubuntu@192.168.64.3
ssh-keygen -R 192.168.64.3
ssh ubuntu@192.168.64.3
ssh ubuntu@192.168.64.5
ssh -i ~/.ssh/my-key.pem ubuntu@192.168.64.5
ls -l ~/.ssh/
ssh -i ~/.ssh/id_rsa ubuntu@192.168.64.5
ip addr show
ls -l ~/.ssh/
ssh-id_ed25519.pub -i ~/.ssh/id_ed25519.pub ubuntu@192.168.64.5
ssh-copy-id -i ~/.ssh/id_ed25519.pub ubuntu@192.168.64.5
cat ~/.ssh/id_ed25519.pub
ssh ubuntu@192.168.64.5
echo "ssh-ed25519 AAAAC3Nz... your-public-key ..." >> ~/.ssh/authorized_keys
chmod 600 ~/.ssh/authorized_keys
ssh ubuntu@192.168.64.5
cat ~/.ssh/id_ed25519.pub
ssh ubuntu@192.168.64.5
sudo apt install ansible
ls
cd ansible-projects
ls
nano inventory.ini 
ip addr show
nano inventory.ini 
ansible -i inventory.ini all -m pin
nano inventory.ini 
ansible -i inventory.ini all -m pin
nano inventory.ini 
ansible -i inventory.ini all -m pin
nano inventory.ini 
ansible -i inventory.ini all -m pin
nano inventory.ini 
ansible -i inventory.ini all -m pin
ansible -i inventory.ini all -m ping
nano webserver.yml
ansible-playbook -i inventory.ini webserver.yml -K
nano webserver.yml
ansible-playbook -i inventory.ini webserver.yml -K
nano webserver.yml
ansible-playbook -i inventory.ini webserver.yml -K
nano webserver.yml
ansible-playbook -i inventory.ini webserver.yml -K
nano webserver.yml
ansible-playbook -i inventory.ini webserver.yml -K
nano webserver.yml
ansible-playbook -i inventory.ini webserver.yml -K
ssh ubuntu@192.168.64.5
nano webserver.yml
ansible-playbook -i inventory.ini webserver.yml -K
nano webserver.yml
nano index.html
ansible-playbook -i inventory.ini webserver.yml -K
ip addr show
nano index.html
ansible-playbook -i inventory.ini webserver.yml -K
nano ansible-vault creaate vault.yml
ansible-vault create vault.yml
EDITOR=nano ansible-vault create vault.yml
EDITOR=nano ansible-vault create vault.yml1
ls
rmdir vault.yml
EDITOR=nano ansible-vault create vault.yml1
EDITOR=nano ansible-vault edit vault.yml1
nano webserver.yml
EDITOR=nano ansible-vault edit vault.yml1
ansible-playbook -i inventory.ini webserver.yml -K
ansible-playbook -i inventory.ini webserver.yml --ask-vault-pass
ip a
ssh -o StrictHostKeyChecking=no sure-dragonfly@192.168.64.5
ssh -o StrictHostKeyChecking=no ubuntu@192.168.64.5
docker ps
exit
ls
pwd
mkdir file.txt
ls
cd>file.txt
ls-l | grep ".txt"
ls -l | grep ".txt"
sort file.txt -r
sort file.txt 
cd file.txt/
touch temp1.txt
ls
touch temp2.txt
sort .txt
sort data.txt
cd
sort .txt
sort tmp1.txt
ls file.txt/
sort temp1.txt
nano temp1.txt
wc file.txt
ps
ps aux
top
htop
chmod rwx file.txt
chmod u+x file.sh
mkdir file.sh
chmod u+x file.sh
chmod 755 file.sh
ls
rm file.sh
rm -rf file.sh
ls
echo "webserver1 192.168.1.10 up" > servers.txt
ls
echo "dbserver1 192.168.1.20 down" >> servers.txt
sort servers.txt
sort servers.txt | uniq
sort servers.txt | uniq -c
wc servers.txt
wc -l severs.txt
ls
wc -l servers.txt
wc -w servers.txt
wc -m servers.txt
grep "up" servers.txt > up_servers.txt
ls
ls -l >> dir_listing.log
ls
sleep 600 &
ps aux | grep sleep
top
ps aux | grep sleep
ls
rm -rf servers.txt
rm -rf up_servers.txt 
rm -rf dir_listing.log 
ls

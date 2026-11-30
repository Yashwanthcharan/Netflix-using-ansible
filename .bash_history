yum install ansible -y
passwd root
vim /etc/ssh/sshd_config
systemctl restart sshd
systemctl statys sshd
systemctl status sshd
ansible --version
yum install python python-pip pyhton-devel -y
yum install python python-pip python-devel -y
vim /etc/ansible/hosts
ssh-keygen
ssh -i /home/ec2-user/yash.pem ec2-user@172.31.8.217
ssh -i /home/ec2-user/yash.pem ec2-user@172.31.12.65
vim playbook.yml
mv playbook lamp
ll
ansible-playbook playbook.yml
cat playbook.yml
cat /etc/os-release
vim playbook.yml 
ansible-playbook playbook.yml
vim playbook.yml 
ansible-playbook playbook.yml
ansible-playbook playbook.yml -b
ansible all -a "systemctl status httpd" -b
ansible all -a "systemctl start httpd" -b
ansible all -a "systemctl status httpd" -b
ansible all -a "systemctl status mariadb" -b
vim playbook.yml 
ansible-playbook playbook.yml -b
vim playbook.yml 
ansible-playbook playbook.yml -b
ansible all -a "systemctl restart httpd" -b
ansible all -a "systemctl status httpd" -b
ansible all -a "systemctl status mariadb" -b
mkdir lampstack
cd lampstack
cp /root/playbook.yml .
git init
git add 
git add .
git commit -m "Lampstack using ansible"
git config --global user.name "YashwanthCharan"
git config --global user.email "charano@email.com"
git branch
git branch -M main
git remote add origin https://github.com/Yashwanthcharan/Lampstack-using-ansible.git
git push -u origin main
git config --global user.name "YashwanthCharan"
git config --global user.email "YashwanthCharan@email.com"
git add .
git commit -m "Lampstack using ansible"
git branch -M main
git push -u origin main
git status
git log --oneline
vim README.md
git add README.md 
git commit -m "Added README"
git push
vim GIT-Commands
git add GIT-Commands
git commit -m "added GIT-Commands"
git push
git status

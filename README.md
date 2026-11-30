**Netflix Login Page Deployment Using Ansible**
**Project Overview**
This project demonstrates automated deployment of a Netflix-style login page across multiple AWS EC2 instances using Ansible.

**Architecture**
Ansible Control Node (Manager Server) | ---------------- | | Dev Server Test Server

**Technologies Used**
Ansible
AWS EC2
Linux
Apache HTTP Server
Git
GitHub

**Features**
Automated Apache installation
Automated service management
Netflix-style login page deployment
Multi-server deployment
Configuration management using Ansible

**Prerequisites**
Ansible installed on Control Node
SSH connectivity to managed nodes
AWS EC2 instances

**Project Structure**
ansible-login-page-deployment/
├── netflix.yml
├── index.html
└── README.md

**Execution
Run the playbook:**
ansible-playbook netflix.yml -b

**Verification
Check Apache service:**
ansible allservers -a "systemctl status httpd"

**Access the application:
http://<dev-public-ip>
http://<test-public-ip>**

**Outcome**
Successfully deployed a Netflix-style login page on both Dev and Test servers using a centralized Ansible Control Node.

**GitHub Repository**
https://github.com/Yashwanthcharan/ansible-login-page-deployment

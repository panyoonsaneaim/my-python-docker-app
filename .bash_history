docker ps
sudo snap set docker daemon=true
sudo snap connect docker:docker-daemon
exit
sudo apt update && sudo apt upgrade -y
sudo apt install ca-certificates curl gnupg lsb-release -y
sudo install -m 0755 -d /etc/apt/keyrings
cls
clear
sudo docker --version
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin -y
sudo snap install docker
sudo adduser $koe snap_daemon
docker --version
docker ps
docker run hello-world
sudo adduser koe docker
sudo addgroup --system docker
sudo adduser $koe docker
sudo adduser koe docker
sudo snap connect docker:docker-daemon
sudo snap connect docker:home
sudo snap connect docker:docker-cli
newgrp docker
docker run-it python3.11-slim python3
docker run -it python3.11-slim python3
sudo reboot
ip addr
docker ps
sudo docker ps
docker run -it python3.11-slim python3
newgrp docker
sudo apt update
sudo apt install open-vm-tools-desktop -y
sudo reboot
sudo mkdir -p /var/snap/docker/current/config
echo '{"registry-mirrors": ["https://mirror.gcr.io"]}' | sudo tee /var/snap/docker/current/config/daemon.json
sudo snap restart docker
docker pull python:3.11-slim
docker images
docker run -it --rm python:3.11-slim python3
ညေသ ့နူူသ.စပ
nano hello.py
nano Dockerfile
docker build -t my-first-app

#!/bin/bash
sudo apt install -y \
  build-essential git curl wget vim htop tree \
  postgresql postgresql-contrib nodejs npm \
  docker.io docker-compose \
  code vscode  # via Microsoft repo; add keys first
sudo apt install -y snapd && sudo snap install spotify discord code --classic
flatpak remote-add --if-not-exists flathub https://flathub.org/repo/flathub.flatpakrepo
flatpak install -y flathub org.onlyoffice.desktopeditors
systemctl enable --now docker postgresql
npm i -g yarn pnpm typescript

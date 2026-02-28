#!/bin/bash

echo "Updating system..."
sudo apt update && sudo apt upgrade -y

echo "Installing base packages..."
sudo apt install -y \
git curl wget unzip \
build-essential \
python3 python3-pip python3-venv \
nodejs npm \
htop tree jq \
ripgrep fd-find fzf \
zsh

echo "Setting git config..."
git config --global init.defaultBranch main
git config --global pull.rebase true
git config --global core.autocrlf input

echo "Done."

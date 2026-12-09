#!/bin/sh
# 必要なパッケージのインストール（Ubuntu / Debian / WSL）
set -eu
cd "$(dirname "$0")"
sudo apt-get update
xargs sudo apt-get install -y < apt-packages.txt

#!/usr/bin/env zsh
set -e

# Prevent system and disk sleep; sleep display after 10 minutes
sudo pmset -a sleep 0
sudo pmset -a disksleep 0
sudo pmset -a displaysleep 10

# Allow wake-on-LAN and auto-boot after a power outage
sudo pmset -a womp 1
sudo pmset -a autorestart 1

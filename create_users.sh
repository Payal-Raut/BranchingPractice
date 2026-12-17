#!/bin/bash
echo "Enter Username"
read username
sudo useradd -m "$username"
echo "User created "


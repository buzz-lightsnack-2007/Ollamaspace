#! /bin/sh
echo "Working on updates. Do not stop the Codespace. This may take a while.";
sudo apt update; 
sudo apt install kmod; 
curl -fsSL https://ollama.com/install.sh | sh;
echo "Completing installation.";


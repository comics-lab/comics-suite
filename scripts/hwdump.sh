#!/bin/env bash




sudo inxi -Fazyxxx > $(hostname)-inxi-full.txt
sudo inxi -Mxxx   >> $(hostname)-inxi-full.txt
sudo inxi -mxxx   >> $(hostname)-inxi-full.txt
sudo inxi -Cxxx   >> $(hostname)-inxi-full.txt

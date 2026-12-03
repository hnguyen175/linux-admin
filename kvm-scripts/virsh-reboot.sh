#!/bin/bash

sudo virsh net-destroy default
sudo virsh net-start default

sudo virsh reboot jump-server
sudo virsh reboot lst1
sudo virsh reboot lst2
sudo virsh reboot lst-dhcp

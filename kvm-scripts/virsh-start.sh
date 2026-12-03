#!/bin/bash

sudo virsh net-start default
sudo virsh start jump
sudo virsh start lst1
sudo virsh start lst2
sudo virsh start lst-dhcp


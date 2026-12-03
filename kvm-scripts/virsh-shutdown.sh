#!/bin/bash

sudo virsh net-destroy default
sudo virsh shutdown jump
sudo virsh shutdown lst1
sudo virsh shutdown lst2
sudo virsh shutdown lst-dhcp


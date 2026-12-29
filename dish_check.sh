#!/bin/bash

<<help

 Experiment with scheduling different types of tasks, like sending emails or
running system checks.

help

echo "========= $(date +%Y-%m-%d-%H-%M-%S)" >> /home/ubuntu/disk_usage.txt

df -h >> /home/ubuntu/disk_usage.txt

echo "" >> /home/ubuntu/disk_usage.txt


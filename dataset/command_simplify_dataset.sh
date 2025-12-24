#!/bin/sh
#JSUB -q normal
#JSUB -n 16
#JSUB -m gpu01
#JSUB -e error.%J
#JSUB -o output.%J
#JSUB -J task2

python simplify_dataset.py --dataset_root /remote-home/share/24-fengzheng/GraspNet-1billion

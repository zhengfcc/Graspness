#!/bin/sh
#JSUB -q normal
#JSUB -n 12
#JSUB -m gpu02
#JSUB -e error.%J
#JSUB -o output.%J
#JSUB -J task1

python generate_graspness.py --dataset_root /remote-home/share/24-fengzheng/GraspNet-1billion --camera_type realsense
  
